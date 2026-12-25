package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photobucket.data.MomentParticipant;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CRD extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public List A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    private final C43342Ky A06(EnumC34401pt enumC34401pt, InterfaceC65031VlT interfaceC65031VlT, String str, Function0 function0, int i) {
        C1Yw A0Q = AbstractC23097Baf.A0Q(AbstractC23096Bae.A0W(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0A()), function0, 84), C2a9.A0H(interfaceC65031VlT, i));
        if (str != null) {
            A0Q = C23K.A0R(A0Q, str);
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, AnonymousClass234.A07, null, EnumC43222Km.A04, migColorScheme, C0PC.A00));
        return new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    private final C2Lf A07() {
        Drawable A0F = AbstractC166128Os.A0F().A0F(EnumC34401pt.A4N, this.A02.GAC(EnumC43222Km.A04));
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
        C1Yw A0M = AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0Y());
        boolean z = this.A0D;
        return new C2Lf(A0F, scaleType, AbstractC23096Bae.A0J(AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(A0M, null, null, Float.valueOf(z ? 0.0f : 1.0f), null)), z ? C2LC.A06() : C2LC.A0e(1.0f)), true);
    }

    private final C50822j3 A08(C1Yw c1Yw, String str) {
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, c1Yw, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0I, (InterfaceC108139kzS) null, C23I.A04, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false);
    }

    private final List A09(InterfaceC65031VlT interfaceC65031VlT, String str) {
        C1vQ A0C = AbstractC23863Bq4.A0C();
        if (str != null) {
            A0C.add(A08(null, str));
        }
        String str2 = this.A03;
        if (str2 != null) {
            if (str != null) {
                A0C.add(A08(C2LX.A03(AbstractC43162Ke.A0I(C1Yw.A02, AbstractC23095Bad.A0j())), C2a9.A0H(interfaceC65031VlT, 2132035736)));
            }
            Function0 function0 = this.A06;
            A0C.add(A08(function0 != null ? AbstractC23096Bae.A0W(AbstractC23093Bab.A0O(C1Yw.A02), function0, 86) : null, str2));
        }
        return AbstractC23863Bq4.A0E(A0C);
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x03d8  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A07(A0M));
        boolean z = this.A0E;
        C1Yw A0S = C23K.A0S(AbstractC23098Bag.A0O(AbstractC46112Zk.A0D(A02, AbstractC23097Baf.A0k(z ? 22 : 24)), z ? C2ZY.A03 : C2ZY.A04), "moment_header_row");
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A06;
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, null, Float.valueOf(1.0f), null);
        if (this.A09 != null) {
            A0Q = AbstractC23096Bae.A0W(A0Q, this, 85);
        }
        ArrayList A113 = AnonymousClass001.A11();
        if (this.A0B) {
            List list = this.A05;
            if (!list.isEmpty() || this.A0C) {
                List A1D = AbstractC65056Vlv.A1D(list, 2);
                ArrayList A0w = AbstractC213719y.A0w(A1D);
                Iterator it = A1D.iterator();
                while (it.hasNext()) {
                    A0w.add(new UserKey(EnumC21661Bf.FACEBOOK, ((MomentParticipant) it.next()).A01));
                }
                C57062v6 A01 = C2v4.A01(A0w);
                if (!list.isEmpty()) {
                    A113.add(new C2v7(this.A01, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0J(A0M, z ? C2LC.A0E() : C2LC.A09()), null, null, Float.valueOf(z ? 0.0f : 1.0f), null), this.A02, A01, Float.valueOf(24.0f), null, null, null, null, 0.0f, 2, -1, 0, false, false));
                }
                ArrayList A114 = AnonymousClass001.A11();
                C57162vJ c57162vJ = (C57162vJ) AbstractC57802wV.A02(17803);
                C203189zG A03 = C203189zG.A03();
                C65054Vlt.A17(c57162vJ, 1);
                ArrayList A0w2 = AbstractC213719y.A0w(list);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    A0w2.add(A03.A05(((MomentParticipant) it2.next()).A02));
                }
                int size = A0w2.size();
                C50822j3 c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0I, C23I.A03, this.A02, (InterfaceC90694fm) null, (CharSequence) (size != 0 ? size != 1 ? size != 2 ? c57162vJ.A06(AbstractC65056Vlv.A1D(A0w2, 1), A0w2.size() - 1) : c57162vJ.A05(A0w2) : (String) AbstractC213619x.A0V(A0w2, 0) : ""), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, z ? 1 : Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
                boolean z2 = this.A0A;
                if (z2 && this.A0D) {
                    ArrayList A115 = AnonymousClass001.A11();
                    A115.add(A07());
                    A115.add(c50822j3);
                    A114.add(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A115, false));
                } else {
                    A114.add(c50822j3);
                }
                String str = this.A04;
                if (str != null || this.A03 != null) {
                    ArrayList A116 = AnonymousClass001.A11();
                    if (str != null && z2 && !this.A0D) {
                        A116.add(A07());
                    }
                    Iterator it3 = A09(c2kw, str).iterator();
                    while (it3.hasNext()) {
                        AbstractC23096Bae.A1X(A116, it3);
                    }
                    A114.add(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A116, false));
                }
                A113.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A114, false));
                A112.add(new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A113, false));
                C1Z2 A0Z = C5N9.A0Z(!z ? C2LC.A09() : AbstractC166118Or.A09());
                C1Yw A0Q2 = !z ? AbstractC46112Zk.A0Q(A0M, null, null, Float.valueOf(0.0f), null) : A0M;
                ArrayList A117 = AnonymousClass001.A11();
                if (this.A08 != null) {
                    A117.add(A06(EnumC34401pt.A2e, c2kw, "moment_header_overflow", new C58155SkV(this, 85), 2132035681));
                }
                if (this.A07 != null) {
                    A117.add(A06(EnumC34401pt.A2J, c2kw, null, new C58155SkV(this, 86), 2132035536));
                }
                A112.add(new C2LR(A0Q2, A0Z, null, null, null, c2lq, null, null, null, A117, false));
                A11.add(new C2LR(A0M, null, null, null, null, c2lq, c2lp, null, null, A112, false));
                return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
            }
        }
        MigColorScheme migColorScheme = this.A02;
        EnumC34401pt enumC34401pt = EnumC34401pt.A1B;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        EnumC43222Km enumC43222Km = EnumC43222Km.A04;
        boolean z3 = this.A0E;
        C1Yw c1Yw = A0M;
        if (!z3) {
            c1Yw = AbstractC43162Ke.A0N(A0M, AbstractC23095Bad.A0l());
        }
        Cloneable A0Z2 = AbstractC23096Bae.A0Z(enumC34401pt, anonymousClass234, c1Yw, enumC43222Km, migColorScheme);
        if (z3) {
            A0Z2 = new C43342Ky(AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(A0M, C2LC.A0A()), null, null, Float.valueOf(0.0f), null), AbstractC23095Bad.A0f()), null, null, null, c2lq, C2LP.A02, null, null, AbstractC213619x.A0m(A0Z2), false);
        }
        A113.add(A0Z2);
        C50822j3 c50822j32 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0I, C23I.A03, this.A02, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, this.A00), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, z ? 1 : Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
        boolean z4 = this.A0C;
        if (z4 || this.A03 != null) {
            ArrayList A0m = AbstractC213619x.A0m(c50822j32);
            String str2 = this.A04;
            if (!z4 && this.A03 == null) {
                str2 = null;
            }
            List A09 = A09(c2kw, str2);
            if (A09.size() == 1) {
                Object A0n = AbstractC65056Vlv.A0n(A09);
                if (A0n != null) {
                    A0m.add(A0n);
                }
            } else if (!A09.isEmpty()) {
                ArrayList A118 = AnonymousClass001.A11();
                Iterator it4 = A09.iterator();
                while (it4.hasNext()) {
                    AbstractC23096Bae.A1X(A118, it4);
                }
                A0m.add(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A118, false));
            }
            A113.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A0m, false));
        } else {
            A113.add(c50822j32);
        }
        A112.add(new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A113, false));
        C1Z2 A0Z3 = C5N9.A0Z(!z ? C2LC.A09() : AbstractC166118Or.A09());
        if (!z) {
        }
        ArrayList A1172 = AnonymousClass001.A11();
        if (this.A08 != null) {
        }
        if (this.A07 != null) {
        }
        A112.add(new C2LR(A0Q2, A0Z3, null, null, null, c2lq, null, null, null, A1172, false));
        A11.add(new C2LR(A0M, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
    }
}
