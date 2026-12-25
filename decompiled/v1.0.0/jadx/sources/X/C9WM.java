package X;

import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.method.ArrowKeyMovementMethod;
import android.text.method.MovementMethod;
import android.view.ActionMode;
import android.view.KeyEvent;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

@Deprecated
/* renamed from: X.9WM, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9WM extends C1U5 {
    public static final ColorStateList A0u;
    public static final ColorStateList A0v;
    public static final Typeface A0w;
    public static final Drawable A0x;
    public static final MovementMethod A0y;
    public static final CharSequence A0z;
    public static final CharSequence A10;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_TEXT)
    public int A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ColorStateList A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ColorStateList A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Typeface A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public TextUtils.TruncateAt A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MovementMethod A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ActionMode.Callback A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ActionMode.Callback A0I;
    public C3E7 A0J;
    public C3E7 A0K;
    public C3E7 A0L;
    public C3E7 A0M;
    public C3E7 A0N;
    public C3E7 A0O;
    public C3E7 A0P;
    public C3E7 A0Q;
    public C1XG A0R;
    public C1XG A0S;
    public C1XG A0T;
    public C1XG A0U;
    public C1XG A0V;
    public C1XG A0W;
    public C1XG A0X;
    public C1XG A0Y;
    public C1XG A0Z;
    public C1XG A0a;
    public C1XG A0b;
    public C1XG A0c;
    public C1XG A0d;
    public C1XG A0e;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0f;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0g;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0h;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "inputFilter")
    public List A0i;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "textWatcher")
    public List A0j;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0k;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0l;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0m;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0n;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0o;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0p;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0q;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.BOOL)
    public boolean A0r;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0s;

    @Comparable(type = 2)
    @Prop(resType = EnumC109354lKi.NONE)
    public String[] A0t;

    static {
        ColorStateList valueOf = ColorStateList.valueOf(OcrPresenceGate.OPAQUE);
        C65054Vlt.A0r(valueOf);
        A0v = valueOf;
        ColorStateList valueOf2 = ColorStateList.valueOf(-3355444);
        C65054Vlt.A0r(valueOf2);
        A0u = valueOf2;
        A0z = "";
        A10 = "";
        A0x = C9WN.A0z;
        Typeface typeface = Typeface.DEFAULT;
        C65054Vlt.A0s(typeface);
        A0w = typeface;
        MovementMethod arrowKeyMovementMethod = ArrowKeyMovementMethod.getInstance();
        C65054Vlt.A0r(arrowKeyMovementMethod);
        A0y = arrowKeyMovementMethod;
    }

    public C9WM() {
        super("TextInput");
        this.A0k = true;
        this.A01 = -1;
        this.A0l = true;
        this.A0m = false;
        this.A0n = true;
        this.A02 = 8388627;
        this.A0f = "";
        this.A0B = A0u;
        this.A03 = 0;
        this.A04 = 0;
        this.A0g = "";
        this.A0E = A0x;
        List list = Collections.EMPTY_LIST;
        this.A0i = list;
        this.A05 = 1;
        this.A00 = 1.0f;
        this.A06 = Integer.MAX_VALUE;
        this.A07 = 1;
        this.A0G = A0y;
        this.A0p = false;
        this.A08 = 0;
        this.A0q = false;
        this.A0r = true;
        this.A0s = false;
        this.A09 = 1;
        this.A0C = A0v;
        this.A0A = -1;
        this.A0j = list;
        this.A0D = A0w;
    }

    public static C9WP A08(C25611Wa c25611Wa, int i) {
        C9WM c9wm = new C9WM();
        C9WP c9wp = new C9WP(c9wm, c25611Wa, i);
        c9wp.A01 = c9wm;
        c9wp.A00 = c25611Wa;
        return c9wp;
    }

    public static C9WS A09(C25611Wa c25611Wa) {
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            throw AnonymousClass001.A0Q();
        }
        C46192Zu c46192Zu = c25991Xn.A04;
        return (C9WS) (c46192Zu != null ? c46192Zu.A01 : null);
    }

    private C9WU A0A(C25611Wa c25611Wa) {
        final AnonymousClass501 A0E = c25611Wa.A0E();
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            throw AnonymousClass001.A0Q();
        }
        C46192Zu c46192Zu = c25991Xn.A04;
        final boolean z = ((C9WS) (c46192Zu != null ? c46192Zu.A01 : null)).A01;
        Object obj = new Object(A0E, z) { // from class: X.9WT
            public final AnonymousClass501 A00;
            public final boolean A01;

            {
                this.A00 = A0E;
                this.A01 = z;
            }

            public boolean equals(Object obj2) {
                if (this != obj2) {
                    if (obj2 != null && (obj2 instanceof C9WT)) {
                        C9WT c9wt = (C9WT) obj2;
                        if (!this.A00.equals(c9wt.A00) || this.A01 != c9wt.A01) {
                        }
                    }
                    return false;
                }
                return true;
            }

            public int hashCode() {
                return Arrays.hashCode(new Object[]{this.A00, null, Boolean.valueOf(this.A01), getClass()});
            }
        };
        C2KZ c2kz = new C2KZ(A0E, 0, 0);
        C400123c c400123c = c25611Wa.A0C;
        C9WU c9wu = (C9WU) (c400123c == null ? null : c400123c.A03.BLw(c2kz, obj, c25611Wa.A08));
        if (c9wu != null) {
            return c9wu;
        }
        C9WU c9wu2 = A09(c25611Wa).A01 ? new C9WU() : null;
        c25611Wa.A0O(c2kz, obj, c9wu2);
        return c9wu2;
    }

    public static CharSequence A0B(C25611Wa c25611Wa, C1X4 c1x4) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -430503342, c1x4);
        if (eventTrigger == null) {
            return null;
        }
        return (CharSequence) eventTrigger.A00(new C9V7(), C5N9.A1b());
    }

    public static void A0C(C25611Wa c25611Wa, C1X4 c1x4) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -50354224, c1x4);
        if (eventTrigger != null) {
            AbstractC166108Oq.A1J(eventTrigger, new C189939Xx());
        }
    }

    public static void A0D(C25611Wa c25611Wa, C1X4 c1x4) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, 1008096338, c1x4);
        if (eventTrigger != null) {
            AbstractC166108Oq.A1J(eventTrigger, new C42034LLn());
        }
    }

    public static void A0E(C25611Wa c25611Wa, C1X4 c1x4, int i, int i2) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -537896591, c1x4);
        if (eventTrigger != null) {
            C20708AFb c20708AFb = new C20708AFb();
            c20708AFb.A01 = i;
            c20708AFb.A00 = i2;
            AbstractC166108Oq.A1J(eventTrigger, c20708AFb);
        }
    }

    @NeverInline
    public static void A0F(C25611Wa c25611Wa, C1X4 c1x4, CharSequence charSequence) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, 2092727750, c1x4);
        if (eventTrigger != null) {
            AFa aFa = new AFa();
            aFa.A00 = charSequence;
            AbstractC166108Oq.A1J(eventTrigger, aFa);
        }
    }

    @Deprecated
    public static void A0G(C1XG c1xg, CharSequence charSequence) {
        AFa aFa = new AFa();
        aFa.A00 = charSequence;
        AbstractC166108Oq.A1J(c1xg, aFa);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0169, code lost:
    
        if (r11 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0167, code lost:
    
        if (r11 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0164, code lost:
    
        if (r11 == null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0161, code lost:
    
        if (r11 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x015d, code lost:
    
        if (r11 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0159, code lost:
    
        if (r11 == null) goto L46;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        C52001PpS c52001PpS;
        C64217VVq c64217VVq;
        C57966ShO c57966ShO;
        C52001PpS c52001PpS2;
        C64217VVq c64217VVq2;
        C3E7 c3e7;
        C9WS A09 = A09(c25611Wa);
        CharSequence charSequence = this.A0g;
        CharSequence charSequence2 = this.A0f;
        Drawable drawable = this.A0E;
        ColorStateList colorStateList = this.A0C;
        ColorStateList colorStateList2 = this.A0B;
        C57313SQq c57313SQq = null;
        int i = this.A0A;
        Typeface typeface = this.A0D;
        int i2 = this.A09;
        int i3 = this.A02;
        boolean z = this.A0n;
        boolean z2 = this.A0l;
        int i4 = this.A05;
        int i5 = this.A08;
        int i6 = this.A03;
        String str = this.A0h;
        List list = this.A0i;
        boolean z3 = this.A0p;
        TextUtils.TruncateAt truncateAt = this.A0F;
        int i7 = this.A07;
        int i8 = this.A06;
        boolean z4 = this.A0r;
        float f = this.A00;
        int i9 = this.A01;
        int i10 = this.A04;
        String[] strArr = this.A0t;
        boolean z5 = this.A0m;
        MovementMethod movementMethod = this.A0G;
        List list2 = this.A0j;
        ActionMode.Callback callback = this.A0I;
        ActionMode.Callback callback2 = this.A0H;
        boolean z6 = this.A0q;
        boolean z7 = this.A0s;
        boolean z8 = this.A0o;
        C1X4 c1x4 = A09.A00;
        boolean z9 = A09.A01;
        C9WU A0A = A0A(c25611Wa);
        C65054Vlt.A17(colorStateList, 8);
        C65054Vlt.A17(colorStateList2, 9);
        C65054Vlt.A17(movementMethod, 36);
        C65054Vlt.A17(c1x4, 46);
        if (!z9) {
            C9WN c9wn = new C9WN();
            C9WV c9wv = new C9WV(c9wn, c25611Wa, 0);
            c9wv.A01 = c9wn;
            c9wv.A00 = c25611Wa;
            c9wn.A0h = charSequence;
            c9wn.A0g = charSequence2;
            c9wn.A0F = drawable;
            c9wn.A09 = -7829368;
            c9wn.A0D = colorStateList;
            c9wn.A0C = colorStateList2;
            c9wn.A0i = null;
            c9wn.A0B = i;
            c9wn.A0E = typeface;
            c9wn.A0A = i2;
            c9wn.A02 = i3;
            c9wn.A0o = z;
            c9wn.A0m = z2;
            c9wn.A05 = i4;
            c9wn.A08 = i5;
            c9wn.A03 = i6;
            c9wn.A0j = str;
            if (list != null) {
                if (c9wn.A0k.isEmpty()) {
                    c9wn.A0k = list;
                } else {
                    c9wn.A0k.addAll(list);
                }
            }
            C9WN c9wn2 = c9wv.A01;
            c9wn2.A0q = z3;
            c9wn2.A0G = truncateAt;
            c9wn2.A07 = i7;
            c9wn2.A06 = i8;
            c9wn2.A0s = z4;
            c9wn2.A00 = f;
            c9wn2.A01 = i9;
            c9wn2.A04 = i10;
            c9wn2.A0u = strArr;
            c9wn2.A0n = z5;
            c9wn2.A0H = movementMethod;
            if (list2 != null) {
                if (c9wn2.A0l.isEmpty()) {
                    c9wn2.A0l = list2;
                } else {
                    c9wn2.A0l.addAll(list2);
                }
            }
            C9WN c9wn3 = c9wv.A01;
            c9wn3.A0J = callback;
            c9wn3.A0I = callback2;
            c9wn3.A0r = z6;
            c9wn3.A0t = z7;
            c9wn3.A0p = z8;
            c9wv.A1Z(c1x4);
            C1HM c1hm = c25611Wa.A01;
            c9wn3.A0P = c1hm == null ? null : ((C9WM) c1hm).A0O;
            c9wn3.A0M = c1hm == null ? null : ((C9WM) c1hm).A0L;
            c9wn3.A0O = c1hm == null ? null : ((C9WM) c1hm).A0N;
            c9wn3.A0N = c1hm == null ? null : ((C9WM) c1hm).A0M;
            c9wn3.A0K = c1hm == null ? null : ((C9WM) c1hm).A0J;
            c9wn3.A0L = c1hm == null ? null : ((C9WM) c1hm).A0K;
            c9wn3.A0R = c1hm == null ? null : ((C9WM) c1hm).A0Q;
            c9wn3.A0Q = c1hm == null ? null : ((C9WM) c1hm).A0P;
            C9WV.A04(c9wv);
            if (C04Z.isZeroAlphaLoggingEnabled) {
                c9wv.A0E();
            }
            C9WN c9wn4 = c9wv.A01;
            if (c9wn4 != null) {
                return c9wn4;
            }
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (charSequence == null) {
            charSequence = "";
        }
        if (charSequence2 == null) {
            charSequence2 = "";
        }
        if (typeface == null && (typeface = Typeface.DEFAULT) == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        C1HM c1hm2 = c25611Wa.A01;
        C3E7 c3e72 = c1hm2 == null ? null : ((C9WM) c1hm2).A0P;
        C44412MbW c44412MbW = null;
        C44412MbW c44412MbW2 = c3e72 != null ? new C44412MbW(c3e72, 0) : null;
        if (c1hm2 == null || (c3e7 = ((C9WM) c1hm2).A0Q) == null) {
            c52001PpS = null;
        } else {
            c52001PpS = new C52001PpS(c3e7, 0);
        }
        C3E7 c3e73 = ((C9WM) c1hm2).A0O;
        if (c3e73 != null) {
            c64217VVq = new C64217VVq(c3e73, 0);
            C3E7 c3e74 = ((C9WM) c1hm2).A0L;
            if (c3e74 != null) {
                c57966ShO = AbstractC166108Oq.A19(c3e74, 3);
                C3E7 c3e75 = ((C9WM) c1hm2).A0N;
                if (c3e75 != null) {
                    c52001PpS2 = new C52001PpS(c3e75, 1);
                    C3E7 c3e76 = ((C9WM) c1hm2).A0M;
                    if (c3e76 != null) {
                        c64217VVq2 = new C64217VVq(c3e76, 1);
                        C3E7 c3e77 = ((C9WM) c1hm2).A0J;
                        if (c3e77 != null) {
                            c57313SQq = new C57313SQq(c3e77, 0);
                            C3E7 c3e78 = ((C9WM) c1hm2).A0K;
                            if (c3e78 != null) {
                                c44412MbW = new C44412MbW(c3e78, 1);
                            }
                            return new C58144SkK(colorStateList, colorStateList2, typeface, drawable, truncateAt, movementMethod, callback, callback2, C1Yw.A02, A0A, charSequence, charSequence2, str, list, list2, c57966ShO, c44412MbW2, c52001PpS, c64217VVq, c52001PpS2, c64217VVq2, c44412MbW, c57313SQq, strArr, 0.0f, 0.0f, 0.0f, f, -7829368, i, i2, i3, i4, i5, i6, i7, i8, i9, i10, z, z2, z3, z4, z5, z6, z7, z8);
                        }
                    }
                    c64217VVq2 = null;
                }
                c52001PpS2 = null;
            }
            c57966ShO = null;
        }
        c64217VVq = null;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C9WS();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        C58150SkQ c58150SkQ;
        C1XG BrU;
        C58150SkQ c58150SkQ2;
        CharSequence charSequence;
        Editable text;
        C58150SkQ c58150SkQ3;
        C58150SkQ c58150SkQ4;
        int i;
        C58150SkQ c58150SkQ5;
        C1XG c1xg2;
        Object obj2;
        C1XG c1xg3;
        Object obj3;
        switch (c1xg.A02) {
            case -1517117175:
                throw AnonymousClass001.A0V("what");
            case -1410879082:
                C25611Wa c25611Wa = c1xg.A00;
                C9WM c9wm = (C9WM) c1xg.A01;
                C1X4 c1x4 = A09(c25611Wa).A00;
                boolean z = A09(c25611Wa).A01;
                C9WU A0A = c9wm.A0A(c25611Wa);
                C65054Vlt.A14(c1x4);
                if (!z) {
                    C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -627206093, c1x4);
                    if (eventTrigger != null) {
                        return eventTrigger.A00(new C42033LLm(), C5N9.A1b());
                    }
                } else if (A0A != null && (c58150SkQ = A0A.A01) != null) {
                    return Integer.valueOf(c58150SkQ.getLineCount());
                }
                return null;
            case -719101639:
                throw AnonymousClass001.A0V("what");
            case -628117885:
                C25611Wa c25611Wa2 = c1xg.A00;
                C9WM c9wm2 = (C9WM) c1xg.A01;
                C1X4 c1x42 = A09(c25611Wa2).A00;
                boolean z2 = A09(c25611Wa2).A01;
                C9WU A0A2 = c9wm2.A0A(c25611Wa2);
                C65054Vlt.A14(c1x42);
                if (!z2) {
                    C1XG eventTrigger2 = C1HM.getEventTrigger(c25611Wa2, 936941664, c1x42);
                    if (eventTrigger2 != null) {
                        AbstractC166108Oq.A1J(eventTrigger2, new ART());
                        return null;
                    }
                } else if (A0A2 != null && (c58150SkQ4 = A0A2.A01) != null) {
                    c58150SkQ4.setCursorVisible(false);
                    return null;
                }
                return null;
            case -545605875:
                throw AnonymousClass001.A0V("what");
            case -537896591:
                C20708AFb c20708AFb = (C20708AFb) obj;
                C25611Wa c25611Wa3 = c1xg.A00;
                InterfaceC22803BPi interfaceC22803BPi = c1xg.A01;
                int i2 = c20708AFb.A01;
                int i3 = c20708AFb.A00;
                C1X4 c1x43 = A09(c25611Wa3).A00;
                boolean z3 = A09(c25611Wa3).A01;
                C9WU A0A3 = ((C9WM) interfaceC22803BPi).A0A(c25611Wa3);
                C65054Vlt.A0w(c1x43);
                if (!z3) {
                    C1XG eventTrigger3 = C1HM.getEventTrigger(c25611Wa3, 245776398, c1x43);
                    if (eventTrigger3 != null) {
                        C20708AFb c20708AFb2 = new C20708AFb();
                        c20708AFb2.A01 = i2;
                        c20708AFb2.A00 = i3;
                        obj3 = c20708AFb2;
                        c1xg3 = eventTrigger3;
                        i = 0;
                        obj2 = obj3;
                        c1xg2 = c1xg3;
                        c1xg2.A00(obj2, new Object[i]);
                        return null;
                    }
                } else if (A0A3 != null && (c58150SkQ2 = A0A3.A01) != null) {
                    if (i3 < i2) {
                        i3 = i2;
                    }
                    c58150SkQ2.setSelection(i2, i3);
                    return null;
                }
                return null;
            case -430503342:
                C25611Wa c25611Wa4 = c1xg.A00;
                C9WM c9wm3 = (C9WM) c1xg.A01;
                C25991Xn c25991Xn = c25611Wa4.A04;
                if (c25991Xn == null) {
                    throw AnonymousClass001.A0Q();
                }
                C46192Zu c46192Zu = c25991Xn.A04;
                C1X4 c1x44 = ((C9WS) (c46192Zu != null ? c46192Zu.A01 : null)).A00;
                boolean z4 = ((C9WS) (c46192Zu != null ? c46192Zu.A01 : null)).A01;
                C9WU A0A4 = c9wm3.A0A(c25611Wa4);
                C65054Vlt.A17(c1x44, 1);
                if (!z4) {
                    C4KZ c4kz = c1x44.A01;
                    if (c4kz != null && (BrU = c4kz.BrU(c1x44, -1521961579)) != null) {
                        C9V7 c9v7 = new C9V7();
                        Object[] objArr2 = new Object[0];
                        InterfaceC22803BPi interfaceC22803BPi2 = BrU.A01;
                        if (interfaceC22803BPi2 != null) {
                            return interfaceC22803BPi2.A5P(BrU, c9v7, objArr2);
                        }
                        return null;
                    }
                } else {
                    if (A0A4 == null) {
                        return null;
                    }
                    C58150SkQ c58150SkQ6 = A0A4.A01;
                    if (c58150SkQ6 != null) {
                        return c58150SkQ6.getText();
                    }
                    AtomicReference atomicReference = A0A4.A03;
                    if (atomicReference != null) {
                        return atomicReference.get();
                    }
                }
                return null;
            case -122250828:
                C22531BCo c22531BCo = (C22531BCo) obj;
                C25611Wa c25611Wa5 = c1xg.A00;
                InterfaceC22803BPi interfaceC22803BPi3 = c1xg.A01;
                CharSequence charSequence2 = c22531BCo.A02;
                int i4 = c22531BCo.A01;
                int i5 = c22531BCo.A00;
                boolean z5 = c22531BCo.A03;
                C1X4 c1x45 = A09(c25611Wa5).A00;
                boolean z6 = A09(c25611Wa5).A01;
                C9WU A0A5 = ((C9WM) interfaceC22803BPi3).A0A(c25611Wa5);
                C65054Vlt.A0y(c1x45);
                if (!z6) {
                    C1XG eventTrigger4 = C1HM.getEventTrigger(c25611Wa5, 1149954935, c1x45);
                    if (eventTrigger4 != null) {
                        C22531BCo c22531BCo2 = new C22531BCo();
                        c22531BCo2.A02 = charSequence2;
                        c22531BCo2.A01 = i4;
                        c22531BCo2.A00 = i5;
                        c22531BCo2.A03 = z5;
                        obj3 = c22531BCo2;
                        c1xg3 = eventTrigger4;
                        i = 0;
                        obj2 = obj3;
                        c1xg2 = c1xg3;
                        c1xg2.A00(obj2, new Object[i]);
                        return null;
                    }
                } else if (A0A5 != null) {
                    C58150SkQ c58150SkQ7 = A0A5.A01;
                    if (c58150SkQ7 == null || (text = c58150SkQ7.getText()) == null) {
                        AtomicReference atomicReference2 = A0A5.A03;
                        CharSequence charSequence3 = atomicReference2 != null ? (CharSequence) atomicReference2.get() : null;
                        AtomicReference atomicReference3 = A0A5.A03;
                        if (atomicReference3 != null) {
                            if (charSequence3 != null) {
                                charSequence2 = new SpannableStringBuilder().append(charSequence3.subSequence(0, i4)).append(charSequence2).append(charSequence3.subSequence(i5, charSequence3.length()));
                            }
                            atomicReference3.set(charSequence2);
                        }
                        AtomicReference atomicReference4 = A0A5.A03;
                        if (atomicReference4 != null && (charSequence = (CharSequence) atomicReference4.get()) != null) {
                            AtomicReference atomicReference5 = A0A5.A05;
                            if (atomicReference5 != null) {
                                atomicReference5.set(charSequence.toString());
                            }
                            AtomicReference atomicReference6 = A0A5.A04;
                            if (atomicReference6 != null) {
                                SpannedString valueOf = SpannedString.valueOf(charSequence);
                                C65054Vlt.A0r(valueOf);
                                atomicReference6.set(valueOf);
                            }
                        }
                        C46212Zw c46212Zw = A0A5.A00;
                        if (c46212Zw != null) {
                            c46212Zw.A05(C5N9.A1E(9));
                            return null;
                        }
                    } else {
                        text.replace(i4, i5, charSequence2);
                        if (!z5) {
                            if (charSequence2 != null) {
                                i4 += charSequence2.length();
                            }
                            c58150SkQ7.setSelection(i4);
                            return null;
                        }
                    }
                }
                return null;
            case -50354224:
                C25611Wa c25611Wa6 = c1xg.A00;
                C9WM c9wm4 = (C9WM) c1xg.A01;
                C1X4 c1x46 = A09(c25611Wa6).A00;
                boolean z7 = A09(c25611Wa6).A01;
                C9WU A0A6 = c9wm4.A0A(c25611Wa6);
                C65054Vlt.A17(c1x46, 1);
                if (!z7) {
                    C1XG eventTrigger5 = C1HM.getEventTrigger(c25611Wa6, 1514705325, c1x46);
                    if (eventTrigger5 != null) {
                        eventTrigger5.A00(new C189939Xx(), new Object[0]);
                        return null;
                    }
                } else if (A0A6 != null) {
                    A0A6.A02 = null;
                    C58150SkQ c58150SkQ8 = A0A6.A01;
                    if (c58150SkQ8 != null) {
                        c58150SkQ8.clearFocus();
                        if (C04Z.skipRedundantKeyboardHide && !c58150SkQ8.A0L && AbstractC65254Vpb.A00(c58150SkQ8)) {
                            return null;
                        }
                        c58150SkQ8.A01(false);
                        return null;
                    }
                }
                return null;
            case 663828400:
                C25611Wa c25611Wa7 = c1xg.A00;
                InterfaceC22803BPi interfaceC22803BPi4 = c1xg.A01;
                KeyEvent keyEvent = ((BBO) obj).A00;
                C1X4 c1x47 = A09(c25611Wa7).A00;
                boolean z8 = A09(c25611Wa7).A01;
                C9WU A0A7 = ((C9WM) interfaceC22803BPi4).A0A(c25611Wa7);
                C65054Vlt.A0v(c1x47);
                if (!z8) {
                    C1XG eventTrigger6 = C1HM.getEventTrigger(c25611Wa7, 1936034163, c1x47);
                    if (eventTrigger6 != null) {
                        BBO bbo = new BBO();
                        bbo.A00 = keyEvent;
                        obj3 = bbo;
                        c1xg3 = eventTrigger6;
                        i = 0;
                        obj2 = obj3;
                        c1xg2 = c1xg3;
                        c1xg2.A00(obj2, new Object[i]);
                        return null;
                    }
                } else if (A0A7 != null && (c58150SkQ3 = A0A7.A01) != null) {
                    c58150SkQ3.dispatchKeyEvent(keyEvent);
                    return null;
                }
                return null;
            case 777001128:
                C25611Wa c25611Wa8 = c1xg.A00;
                C9WM c9wm5 = (C9WM) c1xg.A01;
                C1X4 c1x48 = A09(c25611Wa8).A00;
                boolean z9 = A09(c25611Wa8).A01;
                C9WU A0A8 = c9wm5.A0A(c25611Wa8);
                i = 0;
                C65054Vlt.A17(c1x48, 1);
                if (!z9) {
                    C1XG eventTrigger7 = C1HM.getEventTrigger(c25611Wa8, -1952906619, c1x48);
                    if (eventTrigger7 != null) {
                        obj2 = new C20912APu();
                        c1xg2 = eventTrigger7;
                        c1xg2.A00(obj2, new Object[i]);
                        return null;
                    }
                } else if (A0A8 != null && (c58150SkQ5 = A0A8.A01) != null) {
                    c58150SkQ5.setCursorVisible(true);
                    return null;
                }
                return null;
            case 1008096338:
                C25611Wa c25611Wa9 = c1xg.A00;
                C9WM c9wm6 = (C9WM) c1xg.A01;
                C1X4 c1x49 = A09(c25611Wa9).A00;
                boolean z10 = A09(c25611Wa9).A01;
                C9WU A0A9 = c9wm6.A0A(c25611Wa9);
                C65054Vlt.A14(c1x49);
                if (!z10) {
                    C1XG eventTrigger8 = C1HM.getEventTrigger(c25611Wa9, 1791769327, c1x49);
                    if (eventTrigger8 != null) {
                        AbstractC166108Oq.A1J(eventTrigger8, new C42034LLn());
                        return null;
                    }
                } else if (A0A9 != null) {
                    C58150SkQ c58150SkQ9 = A0A9.A01;
                    if (c58150SkQ9 == null) {
                        A0A9.A02 = true;
                        return null;
                    }
                    if (c58150SkQ9.requestFocus()) {
                        c58150SkQ9.A01(true);
                        try {
                            c58150SkQ9.performAccessibilityAction(64, null);
                        } catch (NullPointerException unused) {
                        }
                    }
                    return null;
                }
                return null;
            case 1140875279:
                C25611Wa c25611Wa10 = c1xg.A00;
                C9WM c9wm7 = (C9WM) c1xg.A01;
                C1X4 c1x410 = A09(c25611Wa10).A00;
                boolean z11 = A09(c25611Wa10).A01;
                C9WU A0A10 = c9wm7.A0A(c25611Wa10);
                C65054Vlt.A14(c1x410);
                if (!z11) {
                    C1XG eventTrigger9 = C1HM.getEventTrigger(c25611Wa10, -1737045038, c1x410);
                    if (eventTrigger9 != null) {
                        obj3 = new B8A();
                        c1xg3 = eventTrigger9;
                        i = 0;
                        obj2 = obj3;
                        c1xg2 = c1xg3;
                        c1xg2.A00(obj2, new Object[i]);
                        return null;
                    }
                } else if (A0A10 != null) {
                    A0A10.A00();
                    return null;
                }
                return null;
            case 2092727750:
                C25611Wa c25611Wa11 = c1xg.A00;
                InterfaceC22803BPi interfaceC22803BPi5 = c1xg.A01;
                CharSequence charSequence4 = ((AFa) obj).A00;
                C1X4 c1x411 = A09(c25611Wa11).A00;
                boolean z12 = A09(c25611Wa11).A01;
                C9WU A0A11 = ((C9WM) interfaceC22803BPi5).A0A(c25611Wa11);
                C65054Vlt.A0v(c1x411);
                if (!z12) {
                    C1XG eventTrigger10 = C1HM.getEventTrigger(c25611Wa11, 1001269513, c1x411);
                    if (eventTrigger10 != null) {
                        AFa aFa = new AFa();
                        aFa.A00 = charSequence4;
                        obj3 = aFa;
                        c1xg3 = eventTrigger10;
                        i = 0;
                        obj2 = obj3;
                        c1xg2 = c1xg3;
                        c1xg2.A00(obj2, new Object[i]);
                        return null;
                    }
                } else if (A0A11 != null) {
                    AtomicReference atomicReference7 = A0A11.A03;
                    AtomicReference atomicReference8 = A0A11.A05;
                    AtomicReference atomicReference9 = A0A11.A04;
                    C25801Wu.A00();
                    C58150SkQ c58150SkQ10 = A0A11.A01;
                    if (c58150SkQ10 != null) {
                        c58150SkQ10.setText(charSequence4);
                        Editable text2 = c58150SkQ10.getText();
                        c58150SkQ10.setSelection(text2 != null ? text2.length() : 0);
                        return null;
                    }
                    if (atomicReference7 != null) {
                        atomicReference7.set(charSequence4);
                    }
                    SpannedString spannedString = null;
                    if (atomicReference8 != null) {
                        atomicReference8.set(charSequence4 != null ? charSequence4.toString() : null);
                    }
                    if (atomicReference9 != null) {
                        if (charSequence4 != null) {
                            spannedString = SpannedString.valueOf(charSequence4);
                            C65054Vlt.A0r(spannedString);
                        }
                        atomicReference9.set(spannedString);
                    }
                    C46212Zw c46212Zw2 = A0A11.A00;
                    if (c46212Zw2 != null) {
                        c46212Zw2.A05(C5N9.A1E(9));
                        return null;
                    }
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A0Z;
        if (c1xg != null) {
            c1xg.A00 = c25611Wa;
            c1xg.A01 = this;
            c25711Wk.A02(c1xg);
        }
        C1XG c1xg2 = this.A0a;
        if (c1xg2 != null) {
            c1xg2.A00 = c25611Wa;
            c1xg2.A01 = this;
            c25711Wk.A02(c1xg2);
        }
        C1XG c1xg3 = this.A0R;
        if (c1xg3 != null) {
            c1xg3.A00 = c25611Wa;
            c1xg3.A01 = this;
            c25711Wk.A02(c1xg3);
        }
        C1XG c1xg4 = this.A0e;
        if (c1xg4 != null) {
            c1xg4.A00 = c25611Wa;
            c1xg4.A01 = this;
            c25711Wk.A02(c1xg4);
        }
        C1XG c1xg5 = this.A0W;
        if (c1xg5 != null) {
            c1xg5.A00 = c25611Wa;
            c1xg5.A01 = this;
            c25711Wk.A02(c1xg5);
        }
        C1XG c1xg6 = this.A0V;
        if (c1xg6 != null) {
            c1xg6.A00 = c25611Wa;
            c1xg6.A01 = this;
            c25711Wk.A02(c1xg6);
        }
        C1XG c1xg7 = this.A0T;
        if (c1xg7 != null) {
            c1xg7.A00 = c25611Wa;
            c1xg7.A01 = this;
            c25711Wk.A02(c1xg7);
        }
        C1XG c1xg8 = this.A0d;
        if (c1xg8 != null) {
            c1xg8.A00 = c25611Wa;
            c1xg8.A01 = this;
            c25711Wk.A02(c1xg8);
        }
        C1XG c1xg9 = this.A0Y;
        if (c1xg9 != null) {
            c1xg9.A00 = c25611Wa;
            c1xg9.A01 = this;
            c25711Wk.A02(c1xg9);
        }
        C1XG c1xg10 = this.A0S;
        if (c1xg10 != null) {
            c1xg10.A00 = c25611Wa;
            c1xg10.A01 = this;
            c25711Wk.A02(c1xg10);
        }
        C1XG c1xg11 = this.A0b;
        if (c1xg11 != null) {
            c1xg11.A00 = c25611Wa;
            c1xg11.A01 = this;
            c25711Wk.A02(c1xg11);
        }
        C1XG c1xg12 = this.A0c;
        if (c1xg12 != null) {
            c1xg12.A00 = c25611Wa;
            c1xg12.A01 = this;
            c25711Wk.A02(c1xg12);
        }
        C1XG c1xg13 = this.A0X;
        if (c1xg13 != null) {
            c1xg13.A00 = c25611Wa;
            c1xg13.A01 = this;
            c25711Wk.A02(c1xg13);
        }
        C1XG c1xg14 = this.A0U;
        if (c1xg14 != null) {
            c1xg14.A00 = c25611Wa;
            c1xg14.A01 = this;
            c25711Wk.A02(c1xg14);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (X.C04Z.usePrimitiveTextInput == false) goto L6;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C9WS c9ws = (C9WS) abstractC614739f;
        boolean z = this.A0k;
        C1X4 c1x4 = new C1X4();
        boolean z2 = z;
        Boolean valueOf = Boolean.valueOf(z2);
        c9ws.A00 = c1x4;
        c9ws.A01 = valueOf.booleanValue();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }
}
