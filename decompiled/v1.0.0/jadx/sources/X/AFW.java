package X;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class AFW extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final Drawable A03;
    public final ImageView.ScaleType A04;
    public final FbUserSession A05;
    public final C3E7 A06;
    public final C1Yw A07;
    public final Runnable A08;
    public final Function1 A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final C3E7 A0J;
    public final CharSequence A0K;

    public AFW(Drawable drawable, ImageView.ScaleType scaleType, FbUserSession fbUserSession, C3E7 c3e7, C3E7 c3e72, C1Yw c1Yw, CharSequence charSequence, Runnable runnable, Function1 function1, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        C65054Vlt.A17(fbUserSession, 1);
        this.A0E = z;
        this.A05 = fbUserSession;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A0H = z2;
        this.A04 = scaleType;
        this.A06 = c3e7;
        this.A03 = drawable;
        this.A0B = z3;
        this.A0F = z4;
        this.A0G = z5;
        this.A0A = z6;
        this.A0C = z7;
        this.A0D = z8;
        this.A08 = runnable;
        this.A0J = c3e72;
        this.A09 = function1;
        this.A07 = c1Yw;
        this.A0I = z9;
        this.A0K = charSequence;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public static final void A06(X.AFW r8, boolean r9, boolean r10, boolean r11, boolean r12, boolean r13) {
        /*
            X.3E7 r4 = r8.A0J
            if (r4 == 0) goto L12
            X.9Xw r3 = new X.9Xw
            if (r9 == 0) goto L13
            r3.<init>()
            com.facebook.xapp.messaging.composer.audio.event.RequestSendRecording r5 = com.facebook.xapp.messaging.composer.audio.event.RequestSendRecording.A03
        Ld:
            r3.A00 = r5
            r4.A00(r3)
        L12:
            return
        L13:
            if (r10 == 0) goto L1e
            r3.<init>()
            com.facebook.xapp.messaging.composer.edit.event.SendEditedMessageEvent r5 = new com.facebook.xapp.messaging.composer.edit.event.SendEditedMessageEvent
            r5.<init>()
            goto Ld
        L1e:
            if (r11 == 0) goto L34
            r3.<init>()
            java.lang.String r0 = "composer_send_button"
            com.facebook.xapp.messaging.composer.attachmentpreview.events.SendAttachmentEvent r5 = new com.facebook.xapp.messaging.composer.attachmentpreview.events.SendAttachmentEvent
            r5.<init>()
            r5.A00 = r0
            java.lang.String r0 = "SendAttachmentEvent"
            r5.A01 = r0
        L30:
            r0 = 0
            redex.C$StoreFenceHelper.DUMMY_VOLATILE = r0
            goto Ld
        L34:
            if (r12 == 0) goto L3c
            r3.<init>()
            com.facebook.xapp.messaging.composer.topsheet.event.SendTopSheetAttachmentEvent r5 = com.facebook.xapp.messaging.composer.topsheet.event.SendTopSheetAttachmentEvent.A00
            goto Ld
        L3c:
            r3.<init>()
            com.facebook.common.time.AwakeTimeSinceBootClock r0 = com.facebook.common.time.AwakeTimeSinceBootClock.INSTANCE
            long r11 = r0.nowNanos()
            r10 = 62
            r6 = 0
            if (r13 == 0) goto L5c
            java.lang.String r2 = "SendTextEvent"
            X.fay r1 = X.C92368fay.A00
            X.faw r0 = X.C92366faw.A00
            com.facebook.xapp.messaging.composer.text.event.SendTextToRTCEvent r5 = new com.facebook.xapp.messaging.composer.text.event.SendTextToRTCEvent
            r5.<init>()
            r5.A00 = r2
            r5.A01 = r1
            r5.A02 = r0
            goto L30
        L5c:
            com.facebook.xapp.messaging.composer.text.event.SendTextEvent r5 = new com.facebook.xapp.messaging.composer.text.event.SendTextEvent
            r7 = r6
            r8 = r6
            r9 = r6
            r5.<init>(r6, r7, r8, r9, r10, r11)
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AFW.A06(X.AFW, boolean, boolean, boolean, boolean, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0150, code lost:
    
        if (r4 != false) goto L54;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        CharSequence charSequence = this.A0K;
        if (charSequence == null) {
            charSequence = C4YX.A04(c2kw.A0E, this.A0E ? 2132042002 : 2132041999);
        }
        c2kw.A0B(1413683358, 0);
        try {
            C23899Bqi c23899Bqi = new C23899Bqi(c2kw, this, 45);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c23899Bqi, objArr);
            c2kw.A08();
            c2kw.A0B(1413683359, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C23871BqE(this, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), objArr);
            c2kw.A08();
            c2kw.A0B(1413683360, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C23867BqA(87), objArr);
            c2kw.A08();
            c2kw.A0B(1413683361, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C23867BqA(86));
            c2kw.A08();
            c2kw.A0B(1413683362, 0);
            boolean z = this.A0E;
            AbstractC46222Zx.A00(c2kw, new C23899Bqi(A00, this, 44), new Object[]{Boolean.valueOf(z)});
            c2kw.A08();
            C02460Cn[] c02460CnArr = {new C02460Cn(new C42132Fb(C56812ua.class), new C56812ua())};
            C25611Wa c25611Wa = c2kw.A0E;
            C43372Lb A08 = C43362La.A08(c25611Wa);
            A08.A1r("android.widget.Button");
            A08.A1H((z && this.A0I) ? c25611Wa.A0B.getDrawable(2132541552) : new ColorDrawable(0));
            C43582Lz c43582Lz = null;
            A08.A1U(((Boolean) A012.getValue()).booleanValue() ? new C43582Lz(null, null, new C23954Bre(6, c2kw, A00, this, A013)) : null);
            C3E7 c3e7 = this.A06;
            if (c3e7 == null) {
                c3e7 = new C43582Lz(null, null, new C23954Bre(7, c2kw, A00, this, A013));
            }
            A08.A1M(c3e7);
            if (this.A09 != null && z && !this.A0F && !this.A0G && !this.A0A && !this.A0D && !this.A0C && !this.A0B) {
                c43582Lz = new C43582Lz(null, null, new C23881BqP(this, 83));
            }
            A08.A1S(c43582Lz);
            A08.A27((z || this.A0H) ? this.A00 : this.A01);
            A08.A24(charSequence);
            A08.A2A((Drawable) A01.getValue());
            A08.A0V(0.0f);
            A08.A2B(this.A04);
            A08.A1n(C2LD.A02, this.A02);
            A08.A1t("msys_messaging_composer_send_button");
            A08.A0F();
            C1Yw c1Yw = this.A07;
            C23J c23j = C1Yw.A02;
            float f = this.A0H ? 0.5f : 1.0f;
            C2L3.A00(A08, c1Yw.A00(C23K.A0b(C23K.A0e(C23K.A0C(c23j, f), z), z)));
            A08.A0E();
            C43362La c43362La = A08.A00;
            C65054Vlt.A0r(c43362La);
            return new C55832sm(c43362La, null, c02460CnArr);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
