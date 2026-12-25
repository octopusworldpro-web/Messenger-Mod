package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.text.TextPaint;
import android.util.TypedValue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PLY extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLY(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0251, code lost:
    
        if ((java.lang.Math.max(r5.measureText(r1, 0, r1.length()), r5.measureText(r6, 0, r6.length())) + ((X.C2ZY.A03.A00() * 2) * r7)) <= ((r4 - (40.0f * r7)) / 2.0f)) goto L44;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C51192jn A0G;
        C8UI A09;
        RRF A02;
        FbUserSession fbUserSession;
        Intent intent;
        EnumC53871Qlv enumC53871Qlv;
        switch (this.$t) {
            case 0:
                C2MW c2mw = (C2MW) this.A02;
                int i = c2mw.element - 1;
                c2mw.element = i;
                if (i == 0) {
                    InterfaceC31718GhP interfaceC31718GhP = (InterfaceC31718GhP) this.A01;
                    java.util.Map map = (java.util.Map) this.A00;
                    C29809FiV c29809FiV = ((C29805FiH) interfaceC31718GhP).A00;
                    c29809FiV.A01.A05(c29809FiV.A00, map);
                }
                return Unit.INSTANCE;
            case 1:
                C2MW c2mw2 = (C2MW) this.A01;
                int i2 = c2mw2.element - 1;
                c2mw2.element = i2;
                if (i2 == 0) {
                    FTU.A00().A05((Bundle) this.A02, (java.util.Map) this.A00);
                }
                return Unit.INSTANCE;
            case 2:
                CharSequence charSequence = (CharSequence) this.A00;
                if (charSequence != null && (r6 = (CharSequence) this.A02) != null) {
                    C2KW c2kw = (C2KW) this.A01;
                    C1Yw c1Yw = AbstractC43013LqP.A00;
                    Resources resources = c2kw.A0E.A0B.getResources();
                    float f = resources.getDisplayMetrics().density;
                    float f2 = resources.getConfiguration().screenWidthDp * f;
                    C23I c23i = C23I.A03;
                    TextPaint textPaint = new TextPaint(1);
                    textPaint.setTextSize(TypedValue.applyDimension(2, AbstractC23096Bae.A03(c23i), resources.getDisplayMetrics()));
                    textPaint.setTypeface(AbstractC23095Bad.A03(c23i));
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 3:
                A02 = RXi.A02((RXi) this.A02);
                C65054Vlt.A0r(A02);
                fbUserSession = (FbUserSession) this.A00;
                intent = (Intent) this.A01;
                enumC53871Qlv = EnumC53871Qlv.A0F;
                A02.A01(intent, fbUserSession, enumC53871Qlv.label, null);
                return Unit.INSTANCE;
            case 4:
                A02 = RXi.A02((RXi) this.A02);
                C65054Vlt.A0r(A02);
                fbUserSession = (FbUserSession) this.A00;
                intent = (Intent) this.A01;
                enumC53871Qlv = EnumC53871Qlv.A0W;
                A02.A01(intent, fbUserSession, enumC53871Qlv.label, null);
                return Unit.INSTANCE;
            case 5:
                C1VD c1vd = new C1VD();
                c1vd.A08(OYf.A01((C2KW) this.A00, ((C60126Tcf) this.A02).A01));
                c1vd.A0B((Typeface) this.A01);
                return c1vd;
            case 6:
                C2KW c2kw2 = (C2KW) this.A01;
                android.net.Uri uri = (android.net.Uri) this.A00;
                java.util.Map map2 = C46701NXj.A09;
                if (uri == null) {
                    return null;
                }
                C25611Wa c25611Wa = c2kw2.A0E;
                float A00 = AbstractC213719y.A00(c25611Wa.A0B) * 12.0f;
                C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
                c51202jo.A0M = C130036gf.A01(A00, A00, 0.0f, 0.0f);
                c51202jo.A08(InterfaceC51212jp.A01);
                A0G = AbstractC23093Bab.A0G(c51202jo);
                A09 = C8UG.A09(c25611Wa);
                A09.A28(uri);
                A09.A2A(A0G);
                A09.A27(2.0f);
                A09.A0E();
                return A09.A00;
            case 7:
                C2KW c2kw3 = (C2KW) this.A01;
                android.net.Uri uri2 = (android.net.Uri) this.A00;
                CallerContext callerContext = C46673NWg.A07;
                if (uri2 == null) {
                    return null;
                }
                C25611Wa c25611Wa2 = c2kw3.A0E;
                float A092 = C4PP.A01(c25611Wa2).A09(C4PL.A0U, c25611Wa2);
                C51202jo c51202jo2 = new C51202jo(C46673NWg.A08);
                c51202jo2.A0M = C130036gf.A01(A092, A092, 0.0f, 0.0f);
                A0G = AbstractC23093Bab.A0G(c51202jo2);
                A09 = C8UG.A09(c25611Wa2);
                A09.A28(uri2);
                A09.A2C(C46673NWg.A06);
                A09.A2A(A0G);
                A09.A27(2.0f);
                A09.A0E();
                return A09.A00;
            case 8:
                C20458A4j c20458A4j = new C20458A4j(((C2KW) this.A01).A0E.A0B, (C138226wD) AbstractC45133MnC.A0x(this.A00));
                ((AbstractC52142Ps0) c20458A4j).A01 = false;
                ((AbstractC52142Ps0) c20458A4j).A00 = -1;
                c20458A4j.invalidateSelf();
                return c20458A4j;
            case 9:
                C51202jo c51202jo3 = new C51202jo(C51192jn.A0Q);
                C46636NUv c46636NUv = (C46636NUv) this.A02;
                CallerContext callerContext2 = C46636NUv.A08;
                c51202jo3.A06(new ColorDrawable(c46636NUv.A00));
                C20458A4j c20458A4j2 = new C20458A4j(AbstractC23093Bab.A05(this.A01), (C138226wD) AbstractC45133MnC.A0x(this.A00));
                ((AbstractC52142Ps0) c20458A4j2).A01 = false;
                ((AbstractC52142Ps0) c20458A4j2).A00 = c46636NUv.A01;
                c20458A4j2.invalidateSelf();
                c51202jo3.A0D = c20458A4j2;
                c51202jo3.A08(InterfaceC51212jp.A01);
                return AbstractC23093Bab.A0G(c51202jo3);
            case 10:
                if (!((NY5) this.A02).A0E) {
                    return null;
                }
                TextPaint textPaint2 = new TextPaint(1);
                C2KW c2kw4 = (C2KW) this.A01;
                O6K o6k = (O6K) this.A00;
                textPaint2.setTextSize(OYf.A01(c2kw4, o6k.A02));
                textPaint2.setTypeface(o6k.A04);
                textPaint2.setLetterSpacing(o6k.A00);
                return textPaint2;
            default:
                Context context = ((C25611Wa) this.A00).A0B;
                C48733OMu c48733OMu = (C48733OMu) this.A01;
                String str = c48733OMu.A0E;
                Float f3 = c48733OMu.A03;
                Float f4 = c48733OMu.A04;
                StringBuilder A0y = AnonymousClass001.A0y(AbstractC27616Dvw.A00(57), str);
                A0y.append("@");
                A0y.append(f3);
                Intent A0D = C5N9.A0D(C5N9.A0F(AnonymousClass002.A0M(f4, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0y)));
                A0D.setPackage("com.google.android.apps.maps");
                if (A0D.resolveActivity(context.getPackageManager()) != null) {
                    context.startActivity(A0D, null);
                }
                return Unit.INSTANCE;
        }
    }
}
