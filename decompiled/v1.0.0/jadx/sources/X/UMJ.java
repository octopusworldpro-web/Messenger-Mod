package X;

import android.view.View;
import com.facebook.messaging.montage.forked.model.viewer.PollVoteResults;
import com.facebook.messaging.montage.forked.model.viewer.ViewerPollVoteInfo;
import com.facebook.messaging.montage.forked.model.viewer.ViewerPollVoteResult;
import com.facebook.resources.ui.FbAutoFitTextView;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes12.dex */
public final class UMJ {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public final List A03;
    public final boolean A04;
    public final C61863UQt A05;
    public final /* synthetic */ ULE A06;

    /* JADX WARN: Code restructure failed: missing block: B:95:0x00e6, code lost:
    
        if (r6 <= 0) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public UMJ(C1226665u c1226665u, ViewerPollVoteInfo viewerPollVoteInfo, ULE ule, C61863UQt c61863UQt, InterfaceC64571Vdv interfaceC64571Vdv, String str, boolean z) {
        int i;
        int intValue;
        this.A06 = ule;
        if (!str.equals("IG_TWO_OPTION_COMBINED") && !str.equals("TWO_OPTION_COMBINED") && !str.equals("TWO_OPTION_COMBINED_V2")) {
            throw AbstractC213719y.A0g("Unsupported style: ", str);
        }
        ImmutableList A0o = c1226665u.A0o();
        this.A05 = c61863UQt;
        PollVoteResults pollVoteResults = (PollVoteResults) c61863UQt.A08.get(viewerPollVoteInfo.A03);
        ImmutableList immutableList = (pollVoteResults == null ? new PollVoteResults(ImmutableList.of(), "", 0L) : pollVoteResults).A01;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        int i2 = 0;
        while (A0I.hasNext()) {
            i2 += ((ViewerPollVoteResult) A0I.next()).A01;
        }
        HashMap A14 = AnonymousClass001.A14();
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
        while (A0I2.hasNext()) {
            ViewerPollVoteResult viewerPollVoteResult = (ViewerPollVoteResult) A0I2.next();
            AnonymousClass001.A1I(Integer.valueOf(viewerPollVoteResult.A00), A14, viewerPollVoteResult.A01);
        }
        C62093UbF c62093UbF = ule.A03;
        C21391Aa c21391Aa = C62093UbF.A0c;
        boolean equals = KD9.A0r((User) c62093UbF.A0I.get()).equals(interfaceC64571Vdv.BCy());
        this.A04 = equals;
        int i3 = viewerPollVoteInfo.A01;
        boolean A1R = AbstractC166118Or.A1R(i3, -1);
        this.A01 = A1R;
        boolean z2 = A1R || (equals && (!c62093UbF.A0P || !z));
        this.A02 = z2;
        this.A00 = !equals ? A1R : i2 != 0;
        this.A03 = AnonymousClass001.A11();
        int size = A14.size();
        int i4 = -1;
        int i5 = 0;
        for (int i6 = 0; i6 < size; i6++) {
            Number number = (Number) AbstractC213619x.A0T(A14, i6);
            if (number != null && (intValue = number.intValue()) > i5) {
                i4 = i6;
                i5 = intValue;
            }
        }
        int size2 = A0o.size();
        int i7 = 100;
        for (int i8 = 0; i8 < size2; i8++) {
            C3I9 c3i9 = (C3I9) AbstractC213619x.A0V(A0o, i8);
            if (A14.containsKey(Integer.valueOf(i8))) {
                Object A0T = AbstractC213619x.A0T(A14, i8);
                if (A0T == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                i = AnonymousClass001.A00(A0T);
            } else {
                i = 0;
            }
            int i9 = (int) ((i * 100.0f) / i2);
            AbstractCollection abstractCollection = (AbstractCollection) this.A03;
            String A0T2 = c3i9.A0T();
            if (A0T2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            List list = this.A06.A03.A0L;
            if (list == null) {
                C65054Vlt.A1C("pollOptionRootViews");
                throw C0PS.createAndThrow();
            }
            View view = (View) list.get(i8);
            List list2 = this.A06.A03.A0M;
            if (list2 == null) {
                C65054Vlt.A1C("pollOptionTextViews");
                throw C0PS.createAndThrow();
            }
            FbAutoFitTextView fbAutoFitTextView = (FbAutoFitTextView) list2.get(i8);
            List list3 = this.A06.A03.A0K;
            if (list3 == null) {
                C65054Vlt.A1C("pollOptionPercentageViews");
                throw C0PS.createAndThrow();
            }
            FbAutoFitTextView fbAutoFitTextView2 = (FbAutoFitTextView) list3.get(i8);
            List list4 = this.A06.A03.A0J;
            if (list4 == null) {
                C65054Vlt.A1C("backgroundViews");
                throw C0PS.createAndThrow();
            }
            View view2 = (View) list4.get(i8);
            int i10 = i9;
            if (i8 == AnonymousClass001.A03(A0o)) {
                i10 = i7;
            }
            abstractCollection.add(new C61816UOu(view, view2, this, fbAutoFitTextView, fbAutoFitTextView2, A0T2, i8, i3, i10, AnonymousClass002.A0y(i8, i4), this.A04));
            i7 -= i9;
        }
    }
}
