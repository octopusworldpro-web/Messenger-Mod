package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.b8e, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77159b8e implements InterfaceC80513c5B {
    public static final C77159b8e A00 = new C77159b8e();

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0050, code lost:
    
        if (r1 == X.Zu6.A02) goto L16;
     */
    @Override // X.InterfaceC80513c5B
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        boolean z;
        int A03 = AbstractC71805Yoi.A03(c2kw, interfaceC80415c3a, c74446aAQ);
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        java.util.Map map = AbstractC76601at8.A00;
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : ((C77599bGE) interfaceC80415c3a).A00) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C74725aFF c74725aFF = (C74725aFF) obj;
            Zu6 zu6 = c74725aFF.A03;
            if (zu6 == null) {
                zu6 = Zu6.A04;
            }
            boolean A1U = AnonymousClass001.A1U(zu6, Zu6.A06);
            boolean z2 = true;
            if (zu6 != Zu6.A05) {
                z2 = false;
                z = false;
            }
            z = true;
            C23I c23i = A1U ? C23I.A0E : zu6 == Zu6.A02 ? C23I.A04 : C23I.A02;
            InterfaceC108139kzS interfaceC108139kzS = z ? EnumC43312Kv.A0D : EnumC43312Kv.A0B;
            if (A1U || i > 0) {
                AbstractC71804Yoh.A1C(C1Yw.A02, c76631atj, A11);
            }
            String A0V = C0PJ.A0V("line_", i);
            long A0f = C2LC.A0f(12);
            C2LQ c2lq = C2LQ.A07;
            C23J c23j = C1Yw.A02;
            C1Yw A0W = AbstractC43162Ke.A0W(c23j, AbstractC23097Baf.A0k(A1U ? 12 : 10));
            C1Z2 A0Z = C5N9.A0Z(A0f);
            ArrayList A112 = AnonymousClass001.A11();
            long doubleToRawLongBits = Double.doubleToRawLongBits(A03);
            C1Z2 A0Z2 = C5N9.A0Z(doubleToRawLongBits);
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), valueOf, null, null);
            ArrayList A113 = AnonymousClass001.A11();
            C1Z2 A0k = AbstractC23095Bad.A0k();
            ArrayList A114 = AnonymousClass001.A11();
            String str = c74725aFF.A05;
            C23I c23i2 = C23I.A04;
            EnumC43312Kv A032 = C76631atj.A03(c23j, c23i2, c76631atj, str, A114);
            String A06 = c76631atj.A06(c74725aFF.A02);
            CharSequence charSequence = A06;
            charSequence = A06;
            if (A06 != null && z2) {
                charSequence = AbstractC71806Yoj.A0A(A06);
            }
            MigColorScheme migColorScheme = c76631atj.A05;
            A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null), (C2a0) null, (EnumC50812j2) null, interfaceC108139kzS, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A113.add(new C2LR(c23j, A0k, null, null, null, null, null, null, null, A114, false));
            C50822j3 A002 = AbstractC76709avk.A00(c23j, A032, c23i2, c76631atj.A05, c76631atj.A06(c74725aFF.A01));
            if (A002 != null) {
                A113.add(A002);
            }
            A112.add(new C43342Ky(A0Q, A0Z2, null, null, null, null, null, null, A113, false));
            C2LQ c2lq2 = C2LQ.A06;
            C1Z2 A0Z3 = C5N9.A0Z(doubleToRawLongBits);
            ArrayList A115 = AnonymousClass001.A11();
            Zu6 zu62 = Zu6.A03;
            if (zu6 == zu62) {
                String str2 = c74725aFF.A04;
                CharSequence charSequence2 = str2;
                if (str2 != null) {
                    charSequence2 = AbstractC71806Yoj.A0A(str2);
                }
                A115.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) A032, c23i2, migColorScheme, (InterfaceC90694fm) null, charSequence2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            }
            String A062 = c76631atj.A06(c74725aFF.A00);
            CharSequence charSequence3 = A062;
            charSequence3 = A062;
            if (A062 != null && z2) {
                charSequence3 = AbstractC71806Yoj.A0A(A062);
            }
            if (zu6 == zu62) {
                interfaceC108139kzS = C76620atR.A00(ZtD.A02);
            }
            A115.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, interfaceC108139kzS, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C43342Ky(c23j, A0Z3, null, null, c2lq2, null, null, null, A115, false));
            C2LR c2lr = new C2LR(A0W, A0Z, null, null, null, c2lq, null, null, null, A112, false);
            C23P.A00(c2lr, A0V);
            A11.add(c2lr);
            i = i2;
        }
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
