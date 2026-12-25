package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.flowstate.SendToManyEditedList;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.sendtomany.lists.SendToManyListMemberIdentity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TZD extends AbstractC24801Rh {
    public static final InterfaceC102348j4H A0G = new C58176Skq(70);
    public int A00;
    public FbUserSession A01;
    public SendToManyListDraft A02;
    public SYP A03;
    public C42682Li2 A04;
    public MigColorScheme A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public boolean A0F;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x013d, code lost:
    
        if (r4.A04 != true) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r20v0, types: [X.UQE] */
    /* JADX WARN: Type inference failed for: r4v39, types: [X.UQE] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        UQE uqe;
        List asList;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(835400850, 0);
        try {
            SendToManyListDraft sendToManyListDraft = this.A02;
            List list = sendToManyListDraft.A04;
            HashSet hashSet = (HashSet) C2KY.A00(c2kw, new VN6(this, 25), new Object[]{list});
            c2kw.A08();
            List list2 = sendToManyListDraft.A05;
            if (list2 == null) {
                list2 = C92368fay.A00;
            }
            c2kw.A0B(835400851, 0);
            SYP syp = this.A03;
            Function1 function1 = (Function1) C2KY.A00(c2kw, new VN6(this, 26), new Object[]{syp});
            c2kw.A08();
            String A0H = C2a9.A0H(c2kw, 2132038607);
            String A0J = list.isEmpty() ? null : C2a9.A0J(c2kw, AbstractC213619x.A0N(list), 2132038601);
            String A0H2 = C2a9.A0H(c2kw, 2132038608);
            boolean z = syp instanceof C26496DZc;
            if (z) {
                asList = Collections.singletonList(new ULQ(null, null, C92368fay.A00, true));
            } else {
                if (!(syp instanceof DZe)) {
                    if (!C65054Vlt.areEqual(syp, C56279Rrx.A00) && !(syp instanceof C26497DZd)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (A0J != null) {
                        uqe = new UQE(C23I.A0D, A0J, null, this.A0F ? null : this.A07);
                    } else {
                        uqe = null;
                    }
                    UPP upp = new UPP(uqe, A0H);
                    SendToManyEditedList A01 = sendToManyListDraft.A01();
                    if (A01 != null) {
                        List list3 = A01.A03;
                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                            Iterator it = list3.iterator();
                            while (it.hasNext()) {
                                if (((SendToManyListMemberIdentity) it.next()).A00 != null) {
                                }
                            }
                        }
                        asList = Collections.singletonList(new ULQ(null, upp, AbstractC65056Vlv.A0z(list2, sendToManyListDraft.A06), false));
                    }
                    asList = Arrays.asList(new ULQ(null, upp, sendToManyListDraft.A06, false), new ULQ(null, new UPP(null, A0H2), list2, false));
                    break;
                }
                List list4 = ((DZe) syp).A01;
                Function1 function12 = this.A0B;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    AbstractC51771PlN.A1P(A11, it2, function12);
                }
                asList = Collections.singletonList(new ULQ(null, null, A11, false));
            }
            c2kw.A0B(835400852, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C50794PNm(this, 8));
            SendToManyEditedList A012 = sendToManyListDraft.A01();
            boolean z2 = A012 != null;
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A05;
            C1Yw A0c = C23K.A0c(MigColorScheme.A07(c23j, migColorScheme), true);
            ArrayList A112 = AnonymousClass001.A11();
            String A0H3 = C2a9.A0H(c2kw, A012 == null ? 2132038620 : 2132038586);
            String A0H4 = C2a9.A0H(c2kw, 2132038598);
            boolean z3 = this.A0F;
            Function0 function0 = z3 ? null : this.A06;
            if (A012 != null && !z2) {
                r8 = new UQE(C23I.A0D, C2a9.A0H(c2kw, 2132038579), null, z3 ? null : this.A08);
            }
            A112.add(AbstractC61893USc.A00(c2kw, r8, migColorScheme, A0H3, A0H4, null, function0));
            String A0H5 = C0PJ.A0H(this.A00, "send_to_many_list_search_", sendToManyListDraft.A01, "_");
            C59887TXe c59887TXe = new C59887TXe(migColorScheme, C2a9.A0H(c2kw, 2132038611), "", this.A0D, null);
            C23P.A00(c59887TXe, A0H5);
            A112.add(c59887TXe);
            A112.add(new C59888TXf(C61823UPb.A02, InterfaceC57534Sa9.A00(syp), InterfaceC57534Sa9.A00(syp), new VVQ(9, hashSet, this, asList, function1, z), A0G, z));
            AbstractC23095Bad.A1R(null, migColorScheme, A112, 0);
            C1Yw A0B = C23K.A0B(C23K.A0R(AbstractC43162Ke.A0X(AbstractC46112Zk.A0Q(AbstractC46112Zk.A02(c23j), null, null, AbstractC213619x.A0K(), null), AbstractC23098Bag.A0a()), AbstractC92359fao.A00(15)));
            ArrayList A113 = AnonymousClass001.A11();
            if (!z2) {
                A113.add(new C41143KoH(this.A01, C23K.A0R(c23j, "send_to_many_list_identity_row"), sendToManyListDraft, migColorScheme, this.A09, this.A0C, !z3, true, false));
            }
            boolean z4 = false;
            A113.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0W(c23j, AbstractC23098Bag.A0c()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132038606), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            FbUserSession fbUserSession = this.A01;
            String A0H6 = C2a9.A0H(c2kw, 2132038610);
            if (!list.isEmpty() && !z3) {
                z4 = true;
            }
            A113.add(new C25019CPh(fbUserSession, null, new C43582Lz(null, null, A1A), AbstractC46112Zk.A02(c23j), C9q9.A03, C8UT.A02, migColorScheme, A0H6, null, z4));
            A112.add(new C43342Ky(A0B, null, null, null, null, null, null, null, A113, false));
            return new C43342Ky(A0c, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
