package X;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.Layout;
import android.text.TextPaint;
import android.util.TypedValue;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;

@Deprecated
/* renamed from: X.6jI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131276jI extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC34401pt A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    public C131276jI() {
        super("MigSegmentedControlTextTabComponent");
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0095, code lost:
    
        if (r10.bottom <= 0) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0099  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        Rect rect;
        FbUserSession fbUserSession = this.A00;
        CharSequence charSequence = this.A03;
        boolean z = this.A04;
        MigColorScheme migColorScheme = this.A02;
        EnumC34401pt enumC34401pt = this.A01;
        boolean z2 = this.A05;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(charSequence, 2);
        C65054Vlt.A17(migColorScheme, 4);
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
        C57822wX.A01(50638);
        C2Lf c2Lf = null;
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344828565801404L)) {
            Context context = c25611Wa.A0B;
            TextPaint textPaint = new TextPaint(1);
            textPaint.setTypeface(AbstractC50992jK.A02(C23I.A0E).A00());
            textPaint.setTextSize(TypedValue.applyDimension(2, AbstractC51382k6.A01(AbstractC50992jK.A03(r1)), C5NA.A0E(context)));
            String obj = charSequence.toString();
            Rect rect2 = new Rect();
            textPaint.getTextBounds(obj, 0, obj.length(), rect2);
            Paint.FontMetricsInt fontMetricsInt = textPaint.getFontMetricsInt();
            rect = new Rect(0, Math.max(0, fontMetricsInt.ascent - rect2.top), 0, Math.max(0, rect2.bottom - fontMetricsInt.descent));
            if (rect.top <= 0) {
            }
            if (enumC34401pt != null) {
                c2Lf = new C2Lf(anonymousClass235.A0F(enumC34401pt, z ? migColorScheme.D1i() : migColorScheme.DKq()), ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A09(C1Yw.A02, C2LC.A0f(28)), true);
            }
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            C50922jD c50922jD = A08.A01;
            c50922jD.A0S = charSequence;
            c50922jD.A0N = C23I.A0E;
            A08.A2Z(!z ? z2 ? EnumC43312Kv.A09 : EnumC43312Kv.A0G : EnumC43312Kv.A0H);
            A08.A2b(migColorScheme);
            A08.A2U(Layout.Alignment.ALIGN_CENTER);
            A08.A1g(C2LD.A02, C2ZY.A03.A00());
            A08.A22(z);
            A08.A2S(1);
            if (rect != null) {
                A08.A1j(C2LD.A09, rect.top);
                A08.A1j(C2LD.A03, rect.bottom);
                A08.A27();
            }
            if (C04Z.isZeroAlphaLoggingEnabled) {
                A08.A0E();
            }
            return new C46322aJ(C1Yw.A02, Arrays.asList(c2Lf, A08.A01), c25611Wa.A0E.A01(C2ZY.A07.A00()));
        }
        rect = null;
        if (enumC34401pt != null) {
        }
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        C50922jD c50922jD2 = A082.A01;
        c50922jD2.A0S = charSequence;
        c50922jD2.A0N = C23I.A0E;
        A082.A2Z(!z ? z2 ? EnumC43312Kv.A09 : EnumC43312Kv.A0G : EnumC43312Kv.A0H);
        A082.A2b(migColorScheme);
        A082.A2U(Layout.Alignment.ALIGN_CENTER);
        A082.A1g(C2LD.A02, C2ZY.A03.A00());
        A082.A22(z);
        A082.A2S(1);
        if (rect != null) {
        }
        if (C04Z.isZeroAlphaLoggingEnabled) {
        }
        return new C46322aJ(C1Yw.A02, Arrays.asList(c2Lf, A082.A01), c25611Wa.A0E.A01(C2ZY.A07.A00()));
    }
}
