package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityCreationStatus;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Koo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41176Koo extends AbstractC24801Rh {
    public android.net.Uri A00;
    public FbUserSession A01;
    public CommunityCreationStatus A02;
    public InterfaceC44475McY A03;
    public LKC A04;
    public MigColorScheme A05;
    public String A06;
    public String A07;
    public java.util.Set A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function1 A0H;
    public Function1 A0I;
    public Function1 A0J;
    public Function1 A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;

    private final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT) {
        int i;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0O = AbstractC23098Bag.A0O(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), C2ZY.A06);
        ArrayList A11 = AnonymousClass001.A11();
        CommunityCreationStatus communityCreationStatus = this.A02;
        if (communityCreationStatus == CommunityCreationStatus.A05 && !this.A0N) {
            A11.add(new TWN(null, EnumC43222Km.A02, this.A05, null));
        }
        boolean z = this.A0M;
        if (z) {
            i = 2132034596;
        } else if (this.A0N) {
            i = 2132034599;
        } else {
            i = 2132034598;
            if (communityCreationStatus == CommunityCreationStatus.A06) {
                i = 2132034575;
            }
        }
        String A0H = C2a9.A0H(interfaceC65031VlT, i);
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = (z || this.A0N) ? EnumC43312Kv.A08 : EnumC43312Kv.A0D;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, C2LX.A04(AbstractC43162Ke.A0T(c23j, AbstractC23098Bag.A0c())), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, this.A05, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A0O, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A0N;
        String A0H = C2a9.A0H(c2kw, z ? 2132034594 : 2132034574);
        c2kw.A0B(-539365178, 0);
        try {
            MigColorScheme migColorScheme = this.A05;
            LKC lkc = this.A04;
            CommunityCreationStatus communityCreationStatus = this.A02;
            boolean z2 = this.A0M;
            List A0x = AbstractC23097Baf.A0x(c2kw, new C50736PLg(c2kw, this, A0H, 5), new Object[]{migColorScheme, lkc, communityCreationStatus, Boolean.valueOf(z2), Boolean.valueOf(z), this.A0C, A0H});
            c2kw.A0B(-539365177, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, KD9.A0x(this, 75));
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
            long A09 = AbstractC166118Or.A09();
            C1Ys A01 = AbstractC48937OaE.A01(c2kw, AbstractC43162Ke.A09(A0Q, A09), new C44366Mam(A1A, this, 5), A09, A09);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(MigColorScheme.A07(c23j, migColorScheme), null, A0i, null, null);
            C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
            A0Q3.A00(new C25032CPu(null, migColorScheme, EnumC34381pr.A02, MFY.A00(this, 77), C2a9.A0H(c2kw, 2132034595), null, C0PC.A00, A0x, 0, 0, 0, true, false, false, true));
            if (z2 || z) {
                A0Q3.A00(A06(c2kw));
            } else if (communityCreationStatus == CommunityCreationStatus.A04) {
                A0Q3.A00(A01);
            } else if (communityCreationStatus == CommunityCreationStatus.A03) {
                A0Q3.A00(A01);
            } else if (communityCreationStatus == CommunityCreationStatus.A05 || communityCreationStatus == CommunityCreationStatus.A06) {
                A0Q3.A00(A06(c2kw));
            }
            return new C43342Ky(A0Q2, null, null, null, null, null, null, null, A0Q3.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
