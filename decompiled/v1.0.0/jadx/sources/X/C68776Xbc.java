package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xbc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68776Xbc {
    public final AbstractC06590Wk A00;
    public final C13Y A01;

    public C68776Xbc(AbstractC06590Wk abstractC06590Wk) {
        C65054Vlt.A13(abstractC06590Wk);
        this.A00 = abstractC06590Wk;
        this.A01 = C57742wP.A02(196776);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0050, code lost:
    
        if (r10.length() == 0) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MsgrQuicksnapComposerFragment A00(FbUserSession fbUserSession, InterfaceC98704uo interfaceC98704uo, EnumC66980Wiv enumC66980Wiv, String str, String str2, String str3, String str4, String str5, String str6, String str7, Function0 function0, Function0 function02, boolean z, boolean z2) {
        PVA pva = (PVA) AbstractC21971Cx.A06(fbUserSession, 196857);
        boolean z3 = false;
        if (XQ5.A00(fbUserSession) != null) {
            z3 = true;
            AbstractC45135MnE.A0W(fbUserSession).A09();
            if (X42.A00(fbUserSession)) {
                C65110Vmu.A04(fbUserSession, C1EJ.A0A(), 48);
            }
        }
        long Gef = pva.Gef(str);
        if (z3) {
            pva.FtR(Gef).annotate("audience_dial_arm", "v2");
        }
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = new MsgrQuicksnapComposerFragment();
        msgrQuicksnapComposerFragment.A0U = interfaceC98704uo;
        msgrQuicksnapComposerFragment.A1N = str;
        msgrQuicksnapComposerFragment.A1X = str2;
        msgrQuicksnapComposerFragment.A1S = str3;
        msgrQuicksnapComposerFragment.A1T = str4;
        msgrQuicksnapComposerFragment.A1U = str5;
        boolean z4 = str3 == null;
        msgrQuicksnapComposerFragment.A2L = !z4;
        msgrQuicksnapComposerFragment.A1Y = str6;
        msgrQuicksnapComposerFragment.A1o = z;
        msgrQuicksnapComposerFragment.A2J = z2;
        msgrQuicksnapComposerFragment.A0V = enumC66980Wiv;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("entrypoint", str);
        A06.putString("target_author_id", str2);
        A06.putString("reply_recipient_id", str3);
        A06.putString("reply_recipient_name", str4);
        A06.putString("reply_recipient_pic_uri", str5);
        A06.putString("viewer_session_id", str6);
        A06.putBoolean("embedded_mode", z);
        A06.putBoolean("format_switcher_host", z2);
        AbstractC23094Bac.A1H(A06, enumC66980Wiv, "creation_experience");
        A06.putString("initial_filter_name", str7);
        msgrQuicksnapComposerFragment.setArguments(A06);
        msgrQuicksnapComposerFragment.A0C = Gef;
        msgrQuicksnapComposerFragment.A1c = function0;
        msgrQuicksnapComposerFragment.A1e = function02;
        return msgrQuicksnapComposerFragment;
    }

    public static final void A01(FbUserSession fbUserSession, C68776Xbc c68776Xbc, String str) {
        A02(fbUserSession, null, EnumC66980Wiv.A03, c68776Xbc, str, null, null, null, null, null, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0064, code lost:
    
        if (r3.A0D != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0079, code lost:
    
        r5 = A00(r18, r19, r20, r22, r23, r24, r25, r26, r27, null, null, null, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x008b, code lost:
    
        if (r7 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006d, code lost:
    
        ((X.C68723XaW) X.AbstractC213519w.A0l(r6)).A04(X.C0PC.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0078, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x008d, code lost:
    
        r6 = (X.C68392XHh) X.C68392XHh.A06.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a1, code lost:
    
        if (X.AnonymousClass001.A1T(((X.C92405fbd) r6.A01).invoke()) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a3, code lost:
    
        r0 = X.AnonymousClass001.A00(((X.C65103Vmn) r6.A03).invoke(r18));
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b0, code lost:
    
        if (r0 == 1) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b2, code lost:
    
        if (r0 != 2) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c0, code lost:
    
        if (X.AnonymousClass001.A1T(((X.C65079VmN) r6.A00).invoke()) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ce, code lost:
    
        if (X.AnonymousClass001.A1T(((X.C65103Vmn) r6.A04).invoke(r18)) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00dc, code lost:
    
        if (X.AnonymousClass001.A00(((X.C65103Vmn) r6.A02).invoke(r18)) != 2) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00de, code lost:
    
        ((X.C65103Vmn) r6.A05).invoke(r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00e5, code lost:
    
        r6 = (X.C172118g6) X.C172118g6.A0D.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00f3, code lost:
    
        if (r6.A00.get() != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00f5, code lost:
    
        r4 = ((X.C65096Vme) r6.A07).invoke(r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ff, code lost:
    
        if (r4 == X.EnumC172128g7.A06) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0103, code lost:
    
        if (r4 != X.EnumC172128g7.A03) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0111, code lost:
    
        if (X.AnonymousClass001.A1T(((X.C65101Vml) r6.A02).invoke()) == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x011f, code lost:
    
        if (X.AnonymousClass001.A1T(((X.C65096Vme) r6.A05).invoke(r18)) == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x012d, code lost:
    
        if (X.AnonymousClass001.A1T(((X.C65101Vml) r6.A01).invoke()) == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x012f, code lost:
    
        r4 = ((X.EnumC172128g7) ((X.C65096Vme) r6.A06).invoke(r18)).ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x013e, code lost:
    
        if (r4 == 2) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0141, code lost:
    
        if (r4 != 4) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0143, code lost:
    
        r6.A00.set(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0192, code lost:
    
        X.C172118g6.A00(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0148, code lost:
    
        r8 = X.AbstractC23093Bab.A09(r3);
        r8.A0Q(r5, "MsgrQuicksnapComposerFragment");
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x015c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344059773926947L) == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x015e, code lost:
    
        r5.A2f = true;
        r5.A2t = true;
        r5.A0E = android.os.SystemClock.uptimeMillis();
        r8.A0P(r5, androidx.lifecycle.Lifecycle.State.CREATED);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x016d, code lost:
    
        r4 = X.AbstractC06760Xh.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0175, code lost:
    
        if (X.XYi.A03.get() != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0177, code lost:
    
        if (r4 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x017f, code lost:
    
        if (X.C0DG.A00(r4, "android.permission.CAMERA") != 0) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0189, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344059773926947L) == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x018b, code lost:
    
        X.XYi.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x018e, code lost:
    
        r8.A02(true, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0191, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x006b, code lost:
    
        if (X.XQ5.A00(r18) != null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(FbUserSession fbUserSession, InterfaceC98704uo interfaceC98704uo, EnumC66980Wiv enumC66980Wiv, C68776Xbc c68776Xbc, String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        UP5 up5;
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC45135MnE.A0W(fbUserSession).A08();
        C13Y c13y = c68776Xbc.A01;
        ((C68723XaW) AbstractC213519w.A0l(c13y)).A03(fbUserSession, "composer_launch", str);
        if (z && enumC66980Wiv == EnumC66980Wiv.A03 && str2 == null && str3 == null && (up5 = (UP5) AbstractC58782yE.A05(679)) != null && up5.A00(c68776Xbc.A00, fbUserSession, str, null, null, true)) {
            if (interfaceC98704uo != null) {
                interfaceC98704uo.G9f();
            }
            return true;
        }
        AbstractC06590Wk abstractC06590Wk = c68776Xbc.A00;
        boolean z2 = abstractC06590Wk.A0a("MsgrQuicksnapComposerFragment") == null;
    }
}
