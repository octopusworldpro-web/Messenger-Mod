package X;

import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.text.method.ArrowKeyMovementMethod;
import android.text.method.MovementMethod;
import android.view.ActionMode;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.SkK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58144SkK extends C3G7 {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final int A0C;
    public final int A0D;
    public final int A0E;
    public final ColorStateList A0F;
    public final ColorStateList A0G;
    public final Typeface A0H;
    public final Drawable A0I;
    public final TextUtils.TruncateAt A0J;
    public final MovementMethod A0K;
    public final ActionMode.Callback A0L;
    public final ActionMode.Callback A0M;
    public final C9WU A0N;
    public final CharSequence A0O;
    public final CharSequence A0P;
    public final String A0Q;
    public final List A0R;
    public final List A0S;
    public final Function1 A0T;
    public final InterfaceC102348j4H A0U;
    public final InterfaceC102348j4H A0V;
    public final InterfaceC102348j4H A0W;
    public final InterfaceC102348j4H A0X;
    public final InterfaceC102348j4H A0Y;
    public final InterfaceC102348j4H A0Z;
    public final Function3 A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final boolean A0f;
    public final boolean A0g;
    public final boolean A0h;
    public final boolean A0i;
    public final String[] A0j;
    public final C1Yw A0k;

    public C58144SkK(ColorStateList colorStateList, ColorStateList colorStateList2, Typeface typeface, Drawable drawable, TextUtils.TruncateAt truncateAt, MovementMethod movementMethod, ActionMode.Callback callback, ActionMode.Callback callback2, C1Yw c1Yw, C9WU c9wu, CharSequence charSequence, CharSequence charSequence2, String str, List list, List list2, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, InterfaceC102348j4H interfaceC102348j4H4, InterfaceC102348j4H interfaceC102348j4H5, InterfaceC102348j4H interfaceC102348j4H6, Function3 function3, String[] strArr, float f, float f2, float f3, float f4, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        C65054Vlt.A13(charSequence);
        this.A0P = charSequence;
        this.A0O = charSequence2;
        this.A0I = drawable;
        this.A03 = f;
        this.A01 = f2;
        this.A02 = f3;
        this.A0C = i;
        this.A0G = colorStateList;
        this.A0F = colorStateList2;
        this.A0E = i2;
        this.A0H = typeface;
        this.A0D = i3;
        this.A05 = i4;
        this.A0d = z;
        this.A0b = z2;
        this.A08 = i5;
        this.A0B = i6;
        this.A06 = i7;
        this.A0Q = str;
        this.A0R = list;
        this.A0g = z3;
        this.A0J = truncateAt;
        this.A0A = i8;
        this.A09 = i9;
        this.A0h = z4;
        this.A00 = f4;
        this.A04 = i10;
        this.A07 = i11;
        this.A0j = strArr;
        this.A0c = z5;
        this.A0K = movementMethod;
        this.A0S = list2;
        this.A0M = callback;
        this.A0L = callback2;
        this.A0e = z6;
        this.A0N = c9wu;
        this.A0i = z7;
        this.A0f = z8;
        this.A0Y = interfaceC102348j4H;
        this.A0Z = interfaceC102348j4H2;
        this.A0X = interfaceC102348j4H3;
        this.A0T = function1;
        this.A0W = interfaceC102348j4H4;
        this.A0V = interfaceC102348j4H5;
        this.A0a = function3;
        this.A0U = interfaceC102348j4H6;
        this.A0k = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(5737184, 0);
        try {
            C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c43422Lh, A0m, objArr);
            c43422Lh.A0B(5737185, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c43422Lh, new C65243VpQ(this, 2), objArr);
            c43422Lh.A0B(5737186, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c43422Lh, new C65243VpQ(this, 4), objArr);
            c43422Lh.A0B(5737187, 0);
            C46212Zw A0K4 = AbstractC23095Bad.A0K(c43422Lh, new C65243VpQ(this, 3), objArr);
            c43422Lh.A0B(5737188, 0);
            C46212Zw A06 = AbstractC45137MnG.A06(c43422Lh, objArr, 78);
            c43422Lh.A0B(5737189, 0);
            C46212Zw A0S = KDC.A0S(c43422Lh, objArr, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
            c43422Lh.A0B(5737190, 0);
            AbstractC46222Zx.A00(c43422Lh, new C57894SgE(4, A0K4, this, A0K2, A06, A0K3), new Object[]{this.A0N, A0K2.getValue(), A0K3.getValue(), A0K4.getValue(), A06});
            c43422Lh.A08();
            c43422Lh.A0B(5737191, 0);
            boolean A1X = AbstractC45135MnE.A1X(c43422Lh, AbstractC46142Zp.A01(c43422Lh, new C27629DwA(34), objArr));
            c43422Lh.A0B(5737192, 0);
            int A04 = KDC.A04(c43422Lh, new C45309MqD(c43422Lh, this, 1), new Object[0]);
            CharSequence charSequence = this.A0O;
            Drawable drawable = this.A0I;
            float f = this.A03;
            float f2 = this.A01;
            float f3 = this.A02;
            int i = this.A0C;
            ColorStateList colorStateList = this.A0G;
            ColorStateList colorStateList2 = this.A0F;
            int i2 = this.A0E;
            Typeface typeface = this.A0H;
            int i3 = this.A0D;
            int i4 = this.A05;
            boolean z = this.A0d;
            boolean z2 = this.A0b;
            int i5 = this.A08;
            int i6 = this.A0B;
            int i7 = this.A06;
            String str = this.A0Q;
            List list = this.A0R;
            boolean z3 = this.A0g;
            TextUtils.TruncateAt truncateAt = this.A0J;
            int i8 = this.A0A;
            int i9 = this.A09;
            boolean z4 = this.A0h;
            float f4 = this.A00;
            int i10 = this.A04;
            int i11 = this.A07;
            String[] strArr = this.A0j;
            boolean z5 = this.A0c;
            return AbstractC57875Sfu.A0R(this.A0k, new C58146SkM(colorStateList, colorStateList2, typeface, drawable, truncateAt, this.A0K, (C58235Slo) A0S.getValue(), charSequence, Integer.valueOf(A04), str, list, (AtomicReference) A0K2.getValue(), (AtomicReference) A0K3.getValue(), (AtomicReference) A0K4.getValue(), strArr, f, f2, f3, f4, i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, AbstractC23097Baf.A00(A06), z, z2, z3, z4, z5, A1X, this.A0f), AbstractC23096Bae.A0s(c43422Lh, AbstractC65223Vp3.A01, new C58145SkL(A04, 1, A06, A0K, c43422Lh, A0K2, A0K4, A0K3, this)));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C58144SkK() {
        this(r1, r2, r3, r4, null, r6, null, null, C1Yw.A02, null, "", "", null, null, null, null, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0.0f, 1.0f, -7829368, -1, 1, 8388627, 1, 0, 0, 1, Integer.MAX_VALUE, -1, 0, true, true, false, true, false, false, false, false);
        Drawable drawable = AbstractC65223Vp3.A00;
        ColorStateList valueOf = ColorStateList.valueOf(OcrPresenceGate.OPAQUE);
        C65054Vlt.A0r(valueOf);
        ColorStateList valueOf2 = ColorStateList.valueOf(-3355444);
        C65054Vlt.A0r(valueOf2);
        Typeface typeface = Typeface.DEFAULT;
        C65054Vlt.A0s(typeface);
        MovementMethod arrowKeyMovementMethod = ArrowKeyMovementMethod.getInstance();
        C65054Vlt.A0r(arrowKeyMovementMethod);
    }
}
