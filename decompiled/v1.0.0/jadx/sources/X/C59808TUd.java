package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TUd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59808TUd extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public long A02;
    public FbUserSession A03;
    public C1Yw A04;
    public MigColorScheme A05;
    public CharSequence A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public List A0B;
    public Locale A0C;
    public Function0 A0D;
    public Function0 A0E;
    public boolean A0F;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005b, code lost:
    
        if (X.AbstractC213519w.A0B(r9, r3) < 2) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005d, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005e, code lost:
    
        r16 = r3 - ((int) ((((r3 + 4) % 7) + 7) % 7));
        r1 = new X.C1IL(0, 6);
        r14 = X.AbstractC213719y.A0w(r1);
        r15 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007d, code lost:
    
        if (r15.hasNext() == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007f, code lost:
    
        r1 = X.C5N9.A05(r15) + r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008a, code lost:
    
        if (r5.isEmpty() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008c, code lost:
    
        r12 = r5.contains(java.lang.Long.valueOf(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0094, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0097, code lost:
    
        if (r1 == r3) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0099, code lost:
    
        r8 = false;
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009b, code lost:
    
        if (r1 > r3) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009e, code lost:
    
        r2 = new X.U9L();
        r2.A01 = r12;
        r2.A02 = r8;
        r2.A00 = r1;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r14.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x009d, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00af, code lost:
    
        if (r18 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b1, code lost:
    
        if (r9 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b9, code lost:
    
        if (r1 < r18.longValue()) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00bb, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c2, code lost:
    
        if (r1 <= r9.longValue()) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c4, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00cb, code lost:
    
        r3 = new X.C109707lQX();
        r3.A00 = r14;
        r3.A01 = r7;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r5 = X.C1Yw.A02;
        r12 = X.C2ZY.A03;
        r66 = X.AbstractC43162Ke.A0X(r5, X.C1Z2.A06(r12)).A00(r76.A04);
        r4 = X.AnonymousClass001.A11();
        r9 = r76.A09;
        r7 = r76.A05;
        r4.add(new X.TX1(X.AbstractC46112Zk.A05(X.C2LX.A03(r5)), r7, r76.A06, r9));
        r26 = X.AbstractC45134MnD.A0u(r77, r6, 2132024276);
        r4.add(new X.C50822j3((android.text.Layout.Alignment) null, (android.text.TextUtils.TruncateAt) null, (X.C3E7) null, X.AbstractC23098Bag.A0N(X.AbstractC46112Zk.A05(r5), X.C2ZY.A07), (X.C2a0) null, (X.EnumC50812j2) null, (X.InterfaceC108139kzS) X.EnumC43312Kv.A0B, (X.InterfaceC108139kzS) null, X.C23I.A07, r7, (X.InterfaceC90704fn) null, (X.InterfaceC90694fm) null, (java.lang.CharSequence) r26, (java.lang.CharSequence) null, (java.lang.CharSequence) null, 0.0f, 0, 0, 0, -16, com.oculus.settings.SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
        r6 = X.C2ZY.A06;
        r8 = X.AbstractC43162Ke.A0X(X.AbstractC23098Bag.A0N(r5, r6), X.C1Z2.A06(r12));
        r1 = X.InterfaceC130936ij.A00;
        r13 = com.facebook.mig.scheme.interfaces.MigColorScheme.A05(X.AbstractC45135MnE.A0T(r8, X.C2LC.A0V()), X.EnumC34091pM.A04, r7);
        r8 = X.AnonymousClass001.A11();
        r2 = r76.A0C;
        X.C65054Vlt.A0v(r2);
        r1 = new X.C59698TPx();
        r1.A01 = r3;
        r1.A02 = r7;
        r1.A03 = r2;
        r1.A00 = r5;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r8.add(r1);
        r4.add(new X.C43342Ky(r13, null, null, null, null, null, null, null, r8, false));
        r2 = r76.A00;
        r52 = X.C2a9.A0L(r77, X.AnonymousClass001.A1W(r2), 2131886215, r2);
        r48 = X.C23I.A02;
        r46 = X.EnumC43312Kv.A0D;
        r2 = X.AbstractC46112Zk.A05(r5);
        r1 = X.C2ZY.A04;
        r4.add(new X.C50822j3((android.text.Layout.Alignment) null, (android.text.TextUtils.TruncateAt) null, (X.C3E7) null, X.AbstractC23098Bag.A0N(r2, r1), (X.C2a0) null, (X.EnumC50812j2) null, (X.InterfaceC108139kzS) r46, (X.InterfaceC108139kzS) null, r48, r7, (X.InterfaceC90704fn) null, (X.InterfaceC90694fm) null, (java.lang.CharSequence) r52, (java.lang.CharSequence) null, (java.lang.CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        r2 = r76.A0F;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01e6, code lost:
    
        if (r2 == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01e8, code lost:
    
        r4.add(new X.C25026CPo(r76.A03, null, new X.C43582Lz(null, null, X.C27289Dpl.A02(r76, com.oculus.settings.SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER)), X.AbstractC23098Bag.A0N(r5, r1), X.C9q9.A03, X.C8UT.A02, r7, X.C2a9.A0H(r77, 2132024278), null, X.C0PC.A00, Integer.MIN_VALUE, true));
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0218, code lost:
    
        r8 = r76.A03;
        r36 = X.C2a9.A0J(r77, r76.A08, 2132024224);
        r3 = new X.C43582Lz(null, null, X.C27289Dpl.A02(r76, com.oculus.settings.SettingsSyncData.SDR_ENABLED_FIELD_NUMBER));
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x022e, code lost:
    
        if (r2 == false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0230, code lost:
    
        r0 = X.AbstractC166118Or.A0B(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0234, code lost:
    
        r4.add(new X.C25019CPh(r8, null, r3, X.AbstractC23096Bae.A0I(r5, r0), X.C9q9.A03, X.C8UT.A02, r7, r36, null, true));
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0267, code lost:
    
        return new X.C43342Ky(r66, null, null, null, null, null, null, null, r4, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0268, code lost:
    
        r0 = X.AbstractC166118Or.A0B(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c8, code lost:
    
        if (r9 != null) goto L13;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Long l;
        C65054Vlt.A17(c2kw, 0);
        int i = this.A01;
        String str = this.A07;
        List list = this.A0B;
        String str2 = this.A0A;
        long j = this.A02;
        C65054Vlt.A0v(list);
        C65054Vlt.A0w(str2);
        long A01 = AbstractC110066lX2.A01(j, str2);
        Long A02 = AbstractC110066lX2.A02(str);
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Long A022 = AbstractC110066lX2.A02(AnonymousClass001.A0p(it));
            if (A022 != null) {
                A15.add(A022);
            }
        }
        if (!A15.isEmpty() || A02 == null || i <= 0) {
            l = null;
        } else {
            l = C5N9.A0n(A02.longValue(), i - 1);
        }
        boolean z = true;
    }
}
