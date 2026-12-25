package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.A4i, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20457A4i extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ A4Y $activePlaceholderCache;
    public final /* synthetic */ C46212Zw $gifPlayState;
    public final /* synthetic */ boolean $localSendImageResizeEnabled;
    public final /* synthetic */ C203269zO $privacyOverlayParams;
    public final /* synthetic */ boolean $progressiveBlurEnabled;
    public final /* synthetic */ Bitmap $renderedBlurHashBitmap;
    public final /* synthetic */ boolean $shouldStartSourceHandoff;
    public final /* synthetic */ C46212Zw $springs;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ A4U this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20457A4i(Bitmap bitmap, C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, C203269zO c203269zO, A4Y a4y, A4U a4u, boolean z, boolean z2, boolean z3) {
        super(0);
        this.this$0 = a4u;
        this.$this_render = c2kw;
        this.$shouldStartSourceHandoff = z;
        this.$springs = c46212Zw;
        this.$activePlaceholderCache = a4y;
        this.$gifPlayState = c46212Zw2;
        this.$privacyOverlayParams = c203269zO;
        this.$localSendImageResizeEnabled = z2;
        this.$renderedBlurHashBitmap = bitmap;
        this.$progressiveBlurEnabled = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0036, code lost:
    
        if (r27.$shouldStartSourceHandoff != false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        int i2;
        Drawable drawable;
        C02460Cn c02460Cn;
        Drawable drawable2;
        int intValue;
        int i3;
        C195829jc c195829jc;
        A4U a4u = this.this$0;
        C25611Wa c25611Wa = this.$this_render.A0E;
        Photo photo = a4u.A0L;
        FbUserSession fbUserSession = a4u.A02;
        C55103RKl c55103RKl = a4u.A05;
        InterfaceC51212jp interfaceC51212jp = a4u.A04;
        C130036gf c130036gf = a4u.A06;
        int i4 = a4u.A00;
        int i5 = a4u.A01;
        Boolean bool = a4u.A0T;
        Boolean bool2 = true;
        boolean z = bool2.equals(a4u.A0S) && a4u.A0v;
        InterfaceC105255Kc interfaceC105255Kc = a4u.A07;
        boolean z2 = a4u.A0u;
        boolean z3 = a4u.A0l;
        C138226wD c138226wD = (C138226wD) this.$springs.getValue();
        A4Y a4y = this.$activePlaceholderCache;
        boolean booleanValue = ((Boolean) this.$gifPlayState.getValue()).booleanValue();
        C203269zO c203269zO = this.$privacyOverlayParams;
        boolean z4 = this.$localSendImageResizeEnabled;
        Bitmap bitmap = this.$renderedBlurHashBitmap;
        boolean z5 = this.this$0.A0y;
        boolean z6 = photo.A0P;
        if (z6) {
            boolean z7 = a4u.A0p;
            i = ProcessErrorMonitorANRDetector.START_DELAY_MS;
            if (z7) {
                i = 2048;
            }
        } else {
            i = Integer.MAX_VALUE;
        }
        if (i4 == -1) {
            i4 = c25611Wa.A0B.getColor(2132344998);
        }
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        if (!z6 || !z3) {
            booleanValue = true;
        }
        c51202jo.A0W = booleanValue;
        c51202jo.A0j = z5;
        c51202jo.A0K = c55103RKl;
        c51202jo.A00(i4);
        c51202jo.A0Y = true;
        C33b c33b = new C33b();
        c33b.A08 = false;
        c33b.A09 = true;
        c33b.A0A = bool != null ? bool.booleanValue() : false;
        c33b.A00 = i;
        c51202jo.A0N = new C602833a(c33b);
        c51202jo.A0h = true;
        c51202jo.A0g = z;
        if (c203269zO != null && (c195829jc = a4u.A0P) != null) {
            interfaceC105255Kc = (AbstractC81461cMj) c195829jc.A00.getValue();
        }
        c51202jo.A0R = interfaceC105255Kc;
        c51202jo.A0T = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341869334570861L));
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343557255936318L)) {
            c51202jo.A0Q = EnumC604833x.A03;
        }
        Integer num = a4u.A0V;
        C130146gu c130146gu = null;
        if (num == null || (intValue = num.intValue()) <= 0 || !(a4u.A0p || (a4u.A0r && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339245111247860L)))) {
            long A00 = C4YX.A00(c25611Wa, 2132410387);
            C25631Wc c25631Wc = c25611Wa.A0E;
            int max = Math.max(C1Z2.A02(c25631Wc, A00), C1Z2.A02(c25631Wc, C4YX.A00(c25611Wa, 2132410518)));
            int i6 = photo.A03;
            if ((i6 > 0 && (i2 = photo.A04) > 0) || ((i6 = photo.A01) > 0 && (i2 = photo.A02) > 0 && z4)) {
                c130146gu = new C130146gu(i2, i6, max, 0.6666667f);
            }
        } else {
            int i7 = photo.A03;
            c130146gu = (i7 <= 0 || (i3 = photo.A04) <= 0) ? C130146gu.A01(intValue, intValue) : new C130146gu(Math.min(intValue, i3), Math.min(intValue, i7), intValue, 0.6666667f);
        }
        c51202jo.A0O = c130146gu;
        c51202jo.A0M = c130036gf;
        c51202jo.A08(interfaceC51212jp);
        if (a4y != null && (c02460Cn = (C02460Cn) a4y.A00.get()) != null && (drawable2 = (Drawable) c02460Cn.second) != null) {
            c51202jo.A07(drawable2, InterfaceC51212jp.A01);
        } else if (bitmap != null) {
            Context context = c25611Wa.A0B;
            BitmapDrawable bitmapDrawable = new BitmapDrawable(AbstractC213619x.A07(context), bitmap);
            BitmapDrawable bitmapDrawable2 = new BitmapDrawable(AbstractC213619x.A07(context), bitmap);
            InterfaceC51212jp interfaceC51212jp2 = InterfaceC51212jp.A01;
            c51202jo.A07(bitmapDrawable, interfaceC51212jp2);
            c51202jo.A04(bitmapDrawable2);
            c51202jo.A0E = interfaceC51212jp2;
        } else {
            c51202jo.A02(i4);
        }
        c51202jo.A0a = true;
        if (a4u.A0Y == null) {
            if (z2) {
                C20458A4j c20458A4j = new C20458A4j(c25611Wa.A0B, c138226wD);
                ((AbstractC52142Ps0) c20458A4j).A01 = false;
                if (i5 == 0) {
                    i5 = -1;
                }
                ((AbstractC52142Ps0) c20458A4j).A00 = i5;
                c20458A4j.invalidateSelf();
                c20458A4j.A01 = new C52140Pry(2);
                drawable = c20458A4j;
            } else {
                drawable = new C203359zX(fbUserSession, c25611Wa.A0E);
            }
            c51202jo.A0D = drawable;
        }
        C51192jn c51192jn = new C51192jn(c51202jo);
        if (!this.$progressiveBlurEnabled) {
            return c51192jn;
        }
        C51202jo c51202jo2 = new C51202jo(c51192jn);
        c51202jo2.A0S = new Ri2(3, 25);
        return new C51192jn(c51202jo2);
    }
}
