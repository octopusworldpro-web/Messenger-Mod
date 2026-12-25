package X;

import android.animation.StateListAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RenderEffect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.ViewOutlineProvider;
import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import dalvik.annotation.optimization.NeverInline;
import io.requery.android.database.CursorWindow;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1UW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1UW implements InterfaceC84844Ki, C4Fk {
    public int A00;
    public int A01;
    public Rect A02;
    public Drawable A03;
    public SparseArray A04;
    public C2LH A05;
    public C71653jU A06;
    public C2LN A07;
    public C1UX A08;
    public Object A09;
    public String A0A;
    public boolean A0B;

    public static final C2LH A00(C1UW c1uw) {
        C2LH c2lh = c1uw.A05;
        if (c2lh != null) {
            return c2lh;
        }
        C2LH c2lh2 = new C2LH();
        c1uw.A05 = c2lh2;
        return c2lh2;
    }

    public static final C2LN A01(C1UW c1uw) {
        C2LN c2ln = c1uw.A07;
        if (c2ln != null) {
            return c2ln;
        }
        C2LN c2ln2 = new C2LN();
        c2ln2.A03 = -1;
        c1uw.A07 = c2ln2;
        return c2ln2;
    }

    public static final C1UX A02(C1UW c1uw) {
        C1UX c1ux = c1uw.A08;
        if (c1ux != null) {
            return c1ux;
        }
        C1UX c1ux2 = new C1UX();
        c1uw.A08 = c1ux2;
        return c1ux2;
    }

    public final void A03(float f) {
        C1UX c1ux = this.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            this.A08 = c1ux;
        }
        c1ux.A00 = f;
        long j = c1ux.A0H;
        c1ux.A0H = f == 1.0f ? j & (-1048577) : j | 1048576;
        int i = this.A01;
        int i2 = i | 8;
        if (f == 1.0f) {
            i2 = i & (-9);
        }
        this.A01 = i2;
    }

    public final void A04(float f) {
        C1UX A02 = A02(this);
        A02.A01 = f;
        long j = A02.A0H;
        A02.A0H = f == 0.0f ? j & (-2097153) : j | MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED;
        int i = this.A01;
        int i2 = i | 16;
        if (f == 0.0f) {
            i2 = i & (-17);
        }
        this.A01 = i2;
    }

    public final void A05(float f) {
        C1UX c1ux = this.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            this.A08 = c1ux;
        }
        c1ux.A04 = f;
        long j = c1ux.A0H;
        c1ux.A0H = f == 1.0f ? j & (-524289) : j | 524288;
        int i = this.A01;
        int i2 = i | 4;
        if (f == 1.0f) {
            i2 = i & (-5);
        }
        this.A01 = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001a, code lost:
    
        if (r1.bottom == 0) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(Drawable drawable) {
        Rect rect;
        if (drawable != null) {
            rect = new Rect();
            synchronized (drawable) {
                drawable.getPadding(rect);
            }
            if (rect.left == 0) {
                if (rect.top == 0) {
                    if (rect.right == 0) {
                    }
                }
            }
            this.A01 |= 2;
            this.A03 = drawable;
            if (rect == null) {
                this.A02 = rect;
                return;
            }
            return;
        }
        rect = null;
        this.A01 |= 2;
        this.A03 = drawable;
        if (rect == null) {
        }
    }

    public final void A07(SparseArray sparseArray) {
        C1UX c1ux = this.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            this.A08 = c1ux;
        }
        c1ux.A0H |= 4;
        SparseArray sparseArray2 = c1ux.A0I;
        if (sparseArray2 != null) {
            sparseArray = AbstractC63993Kq.A00(sparseArray2, sparseArray);
        }
        c1ux.A0I = sparseArray;
    }

    public final void A08(ViewOutlineProvider viewOutlineProvider) {
        C1UX c1ux = this.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            this.A08 = c1ux;
        }
        c1ux.A0H |= 32768;
        c1ux.A0J = viewOutlineProvider;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0060, code lost:
    
        if (r9 > 31) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a2, code lost:
    
        if (r9 > 31) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A09(C25611Wa c25611Wa, C1Ui c1Ui) {
        C25361Ut c25361Ut;
        String str;
        C2MJ c2mj;
        boolean z;
        Drawable drawable;
        boolean z2;
        Drawable drawable2;
        int i = this.A00;
        if (i != 0) {
            c25611Wa.A00 = i;
            Context context = c25611Wa.A0B;
            C65054Vlt.A17(context, 0);
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(null, AbstractC23707BnB.A00, 0, i);
            if (obtainStyledAttributes == null) {
                C65054Vlt.A19(obtainStyledAttributes, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            int indexCount = obtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = obtainStyledAttributes.getIndex(i2);
                if (index == 18) {
                    int i3 = obtainStyledAttributes.getInt(index, 0);
                    c1Ui.A09 |= 128;
                    c1Ui.A05 = i3;
                } else if (index == 6) {
                    c1Ui.A0t = obtainStyledAttributes.getBoolean(index, false);
                } else if (index == 0) {
                    TypedValue typedValue = AbstractC68813e3.A00;
                    synchronized (typedValue) {
                        obtainStyledAttributes.getValue(0, typedValue);
                        int i4 = typedValue.type;
                        z2 = i4 >= 28;
                    }
                    if (z2) {
                        drawable2 = new C50752iv(obtainStyledAttributes.getColor(index, 0));
                    } else {
                        int resourceId = obtainStyledAttributes.getResourceId(index, -1);
                        drawable2 = resourceId == 0 ? null : c1Ui.A07().A0E.A00.getDrawable(resourceId);
                    }
                    c1Ui.A09 |= MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG;
                    c1Ui.A0E = drawable2;
                } else if (index == 14) {
                    TypedValue typedValue2 = AbstractC68813e3.A00;
                    synchronized (typedValue2) {
                        obtainStyledAttributes.getValue(14, typedValue2);
                        int i5 = typedValue2.type;
                        z = i5 >= 28;
                    }
                    if (z) {
                        drawable = new C50752iv(obtainStyledAttributes.getColor(index, 0));
                    } else {
                        int resourceId2 = obtainStyledAttributes.getResourceId(index, -1);
                        drawable = resourceId2 == 0 ? null : c1Ui.A07().A0E.A00.getDrawable(resourceId2);
                    }
                    c1Ui.A09 |= 524288;
                    c1Ui.A0F = drawable;
                } else if (index == 17) {
                    C1UX A00 = C1Ui.A00(c1Ui);
                    String string = obtainStyledAttributes.getString(index);
                    A00.A0H |= 1;
                    A00.A0g = string;
                }
            }
            obtainStyledAttributes.recycle();
            c25611Wa.A00 = 0;
        }
        C1UX c1ux = this.A08;
        if (c1ux != null) {
            c1Ui.A0H(c1ux);
        }
        int i6 = this.A01;
        if ((i6 & 2) != 0) {
            Drawable drawable3 = this.A03;
            c1Ui.A09 |= MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG;
            c1Ui.A0E = drawable3;
            c1Ui.A0D = this.A02;
        }
        C2LH c2lh = this.A05;
        if (c2lh != null && (c2mj = c2lh.A0T) != null) {
            int i7 = c2mj.A00;
            c1Ui.A09 |= 1;
            c1Ui.A0T = new C2MJ(i7);
        }
        if ((i6 & 1) != 0) {
            c1Ui.A0g = this.A0A;
        }
        if (this.A0B || (i6 & 28) != 0) {
            c1Ui.A0u = true;
        }
        C2LN c2ln = this.A07;
        if (c2ln != null) {
            int i8 = c2ln.A04;
            if ((i8 & 1) != 0) {
                int i9 = c2ln.A02;
                c1Ui.A09 |= 128;
                c1Ui.A05 = i9;
            }
            if ((i8 & 2) != 0) {
                c1Ui.A0t = c2ln.A0Q;
            }
            if ((262144 & i8) != 0) {
                boolean z3 = c2ln.A0P;
                c1Ui.A09 |= MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER;
                c1Ui.A0s = z3;
            }
            if ((i8 & 4) != 0) {
                Drawable drawable4 = c2ln.A08;
                c1Ui.A09 |= 524288;
                c1Ui.A0F = drawable4;
            }
            if ((i8 & 1024) != 0) {
                c1Ui.A0u = true;
            }
            if ((i8 & 8) != 0) {
                C3E7 c3e7 = c2ln.A0G;
                c1Ui.A09 |= 1048576;
                c1Ui.A0O = C2L8.A01(c1Ui.A0O, c3e7);
            }
            if ((c2ln.A04 & 16) != 0) {
                C3E7 c3e72 = c2ln.A0B;
                c1Ui.A09 |= MsgrQuicksnapCountdownGame.HOST_CONFIG_STOP_OUTPUT_NAMED;
                c1Ui.A0J = C2L8.A01(c1Ui.A0J, c3e72);
            }
            if ((c2ln.A04 & 32) != 0) {
                C3E7 c3e73 = c2ln.A0C;
                c1Ui.A09 |= MsgrQuicksnapCountdownGame.HOST_CONFIG_HUD_BAKE_ROOM_RESERVED;
                c1Ui.A0K = C2L8.A01(c1Ui.A0K, c3e73);
            }
            if ((c2ln.A04 & 64) != 0) {
                C3E7 c3e74 = c2ln.A0D;
                c1Ui.A09 |= 8388608;
                c1Ui.A0L = C2L8.A01(c1Ui.A0L, c3e74);
            }
            if ((c2ln.A04 & 128) != 0) {
                C3E7 c3e75 = c2ln.A0E;
                c1Ui.A09 |= MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN;
                c1Ui.A0M = C2L8.A01(c1Ui.A0M, c3e75);
            }
            if ((c2ln.A04 & 65536) != 0) {
                C3E7 c3e76 = c2ln.A0F;
                c1Ui.A09 |= 2147483648L;
                c1Ui.A0N = C2L8.A01(c1Ui.A0N, c3e76);
            }
            long j = c2ln.A04 & 512;
            if (j != 0) {
                String str2 = c2ln.A0K;
                Object obj = c2ln.A0J;
                if (str2 != null && str2.length() != 0) {
                    c1Ui.A09 |= 134217728;
                    c1Ui.A0h = str2;
                    c1Ui.A0f = obj;
                }
            }
            if ((131072 & r7) != 0) {
                EnumC52852mj enumC52852mj = c2ln.A0H;
                c1Ui.A09 |= MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED;
                c1Ui.A0Q = enumC52852mj;
            }
            if ((1048576 & r7) != 0) {
                C107825Zr c107825Zr = c2ln.A0I;
                if (c107825Zr == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (j != 0 && (str = c2ln.A0K) != null && str.length() != 0) {
                    throw AnonymousClass001.A0R("Style.transition cannot be combined with Style.transitionKey on the same component. Keep legacy transitionKey/useTransition separate from Style.transition.");
                }
                C107825Zr c107825Zr2 = c1Ui.A0S;
                if (c107825Zr2 != null) {
                    c107825Zr = c107825Zr2.A00(c107825Zr);
                }
                c1Ui.A0S = c107825Zr;
            }
            int i10 = c2ln.A04;
            if ((i10 & 2048) != 0) {
                c1Ui.A00 = c2ln.A00;
            }
            if ((i10 & 4096) != 0) {
                c1Ui.A01 = c2ln.A01;
            }
            if ((i10 & 256) != 0 && (c25361Ut = c2ln.A0A) != null) {
                int i11 = C25361Ut.A03;
                for (int i12 = 0; i12 < i11; i12++) {
                    float A002 = c25361Ut.A00(i12);
                    if (!C2M1.A00(A002)) {
                        C2LD A003 = C2LD.A00(i12);
                        int i13 = (int) A002;
                        C25361Ut c25361Ut2 = c1Ui.A0I;
                        if (c25361Ut2 == null) {
                            c25361Ut2 = new C25361Ut();
                            c1Ui.A0I = c25361Ut2;
                        }
                        c1Ui.A09 |= MsgrQuicksnapCountdownGame.HOST_CONFIG_PAUSE_COMMITTED_ON_HIDE;
                        if (c25361Ut2 != null) {
                            c25361Ut2.A02(A003, i13);
                        }
                    }
                }
            }
            if ((c2ln.A04 & 8192) != 0) {
                C25401Ux c25401Ux = c2ln.A09;
                if (c25401Ux == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c1Ui.A0C(c25401Ux.A00, c25401Ux.A01, c25401Ux.A03, c25401Ux.A02);
            }
            int i14 = c2ln.A04;
            if ((i14 & 16384) != 0) {
                StateListAnimator stateListAnimator = c2ln.A06;
                c1Ui.A09 |= 536870912;
                c1Ui.A0A = stateListAnimator;
                c1Ui.A0u = true;
            }
            if ((32768 & i14) != 0) {
                c1Ui.A09 |= MsgrQuicksnapCountdownGame.HOST_CONFIG_OPENING_TAP_HINT;
                c1Ui.A08 = 0;
                c1Ui.A0u = true;
            }
            if ((i14 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
                c1Ui.A0e = Integer.valueOf(c2ln.A05);
            }
            int i15 = c2ln.A03;
            Paint paint = c2ln.A07;
            if (i15 != -1) {
                c1Ui.A06 = i15;
                c1Ui.A0B = paint;
            }
            List list = c2ln.A0L;
            if (list != null) {
                List list2 = c1Ui.A0j;
                if (list2 == null) {
                    list2 = AnonymousClass001.A11();
                    c1Ui.A0j = list2;
                }
                list2.addAll(list);
            }
        }
    }

    @NeverInline
    public final void A0A(C3E7 c3e7) {
        C1UX c1ux = this.A08;
        if (c1ux == null) {
            c1ux = new C1UX();
            this.A08 = c1ux;
        }
        c1ux.A0H |= 2048;
        c1ux.A0W = c3e7;
    }

    public final void A0B(InterfaceC84844Ki interfaceC84844Ki, C25631Wc c25631Wc) {
        List list;
        C25361Ut c25361Ut;
        C25361Ut c25361Ut2;
        C25361Ut c25361Ut3;
        C25361Ut c25361Ut4;
        C25361Ut c25361Ut5;
        C25361Ut c25361Ut6;
        if (c25631Wc == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C2LH c2lh = this.A05;
        if (c2lh != null) {
            if ((c2lh.A0J & 1) != 0) {
                interfaceC84844Ki.GqN(c2lh.A0L);
            }
            if ((c2lh.A0J & 2) != 0) {
                interfaceC84844Ki.GqM(c2lh.A0A);
            }
            if ((c2lh.A0J & 4) != 0) {
                interfaceC84844Ki.Eoo(c2lh.A0I);
            }
            if ((c2lh.A0J & 8) != 0) {
                interfaceC84844Ki.Eom(c2lh.A09);
            }
            if ((c2lh.A0J & 16) != 0) {
                interfaceC84844Ki.Emt(c2lh.A0G);
            }
            if ((c2lh.A0J & 32) != 0) {
                interfaceC84844Ki.Emr(c2lh.A07);
            }
            if ((c2lh.A0J & 64) != 0) {
                interfaceC84844Ki.EJp(c2lh.A0E);
            }
            if ((c2lh.A0J & 128) != 0) {
                interfaceC84844Ki.EJo(c2lh.A05);
            }
            if ((c2lh.A0J & 256) != 0) {
                interfaceC84844Ki.Eoc(c2lh.A0H);
            }
            if ((c2lh.A0J & 512) != 0) {
                interfaceC84844Ki.Eob(c2lh.A08);
            }
            if ((c2lh.A0J & 1024) != 0) {
                interfaceC84844Ki.Emg(c2lh.A0F);
            }
            if ((c2lh.A0J & 2048) != 0) {
                interfaceC84844Ki.Emf(c2lh.A06);
            }
            if ((c2lh.A0J & 4096) != 0) {
                C2MJ c2mj = c2lh.A0T;
                if (c2mj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC84844Ki.EeB(c2mj.A00);
            }
            if ((c2lh.A0J & 8192) != 0) {
                C2LQ c2lq = c2lh.A0U;
                if (c2lq == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC84844Ki.AAu(c2lq);
            }
            if ((c2lh.A0J & 16384) != 0) {
                interfaceC84844Ki.Ay4(c2lh.A01);
            }
            if ((c2lh.A0J & 32768) != 0) {
                interfaceC84844Ki.Ay7(c2lh.A03);
            }
            if ((c2lh.A0J & 65536) != 0) {
                interfaceC84844Ki.Ay8(c2lh.A04);
            }
            if ((c2lh.A0J & 131072) != 0) {
                interfaceC84844Ki.Ay6(c2lh.A0D);
            }
            if ((c2lh.A0J & 262144) != 0) {
                interfaceC84844Ki.Ay5(c2lh.A02);
            }
            if ((c2lh.A0J & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
                interfaceC84844Ki.AV6(c2lh.A00);
            }
            if ((c2lh.A0J & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
                EnumC46312aI enumC46312aI = c2lh.A0V;
                if (enumC46312aI == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC84844Ki.Fvf(enumC46312aI);
            }
            if ((c2lh.A0J & CursorWindow.sDefaultCursorWindowSize) != 0 && (c25361Ut6 = c2lh.A0S) != null) {
                int i = C25361Ut.A03;
                for (int i2 = 0; i2 < i; i2++) {
                    float A00 = c25361Ut6.A00(i2);
                    if (!C2M1.A00(A00)) {
                        interfaceC84844Ki.Fve(C2LD.A00(i2), (int) A00);
                    }
                }
            }
            if ((c2lh.A0J & 4194304) != 0 && (c25361Ut5 = c2lh.A0R) != null) {
                int i3 = C25361Ut.A03;
                for (int i4 = 0; i4 < i3; i4++) {
                    float A002 = c25361Ut5.A00(i4);
                    if (!C2M1.A00(A002)) {
                        interfaceC84844Ki.Fvd(C2LD.A00(i4), A002);
                    }
                }
            }
            if ((c2lh.A0J & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0 && (c25361Ut4 = c2lh.A0Q) != null) {
                int i5 = C25361Ut.A03;
                for (int i6 = 0; i6 < i5; i6++) {
                    float A003 = c25361Ut4.A00(i6);
                    if (!C2M1.A00(A003)) {
                        interfaceC84844Ki.FtW(C2LD.A00(i6), (int) A003);
                    }
                }
            }
            if ((c2lh.A0J & EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING) != 0 && (c25361Ut3 = c2lh.A0P) != null) {
                int i7 = C25361Ut.A03;
                for (int i8 = 0; i8 < i7; i8++) {
                    float A004 = c25361Ut3.A00(i8);
                    if (!C2M1.A00(A004)) {
                        interfaceC84844Ki.FtV(C2LD.A00(i8), A004);
                    }
                }
            }
            if ((c2lh.A0J & 33554432) != 0 && (c25361Ut2 = c2lh.A0O) != null) {
                int i9 = C25361Ut.A03;
                for (int i10 = 0; i10 < i9; i10++) {
                    float A005 = c25361Ut2.A00(i10);
                    if (!C2M1.A00(A005)) {
                        interfaceC84844Ki.ElL(C2LD.A00(i10), (int) A005);
                    }
                }
            }
            if ((c2lh.A0J & 67108864) != 0 && (c25361Ut = c2lh.A0N) != null) {
                int i11 = C25361Ut.A03;
                for (int i12 = 0; i12 < i11; i12++) {
                    float A006 = c25361Ut.A00(i12);
                    if (!C2M1.A00(A006)) {
                        interfaceC84844Ki.ElK(C2LD.A00(i12), A006);
                    }
                }
            }
            if ((c2lh.A0J & 134217728) != 0 && (list = c2lh.A0Y) != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    interfaceC84844Ki.ElI((C2LD) it.next());
                }
            }
            if ((c2lh.A0J & 268435456) != 0) {
                interfaceC84844Ki.EYX(c2lh.A0Z);
            }
            if (c2lh.A0a) {
                interfaceC84844Ki.Go8(true);
            }
            C25361Ut c25361Ut7 = c2lh.A0M;
            if (c25361Ut7 != null) {
                int i13 = C25361Ut.A03;
                for (int i14 = 0; i14 < i13; i14++) {
                    float A007 = c25361Ut7.A00(i14);
                    if (!C2M1.A00(A007)) {
                        interfaceC84844Ki.GH8(C2LD.A00(i14), A007);
                    }
                }
            }
            int i15 = c2lh.A0C;
            if (i15 != -1) {
                interfaceC84844Ki.AzL(EnumC198099nd.A03, i15);
            }
            int i16 = c2lh.A0K;
            if (i16 != -1) {
                interfaceC84844Ki.AzL(EnumC198099nd.A04, i16);
            }
            int i17 = c2lh.A0B;
            if (i17 != -1) {
                interfaceC84844Ki.AzL(EnumC198099nd.A02, i17);
            }
            if (c2lh.A0X != null) {
                interfaceC84844Ki.GqL();
            }
            if (c2lh.A0W != null) {
                interfaceC84844Ki.EJn();
            }
        }
        C71653jU c71653jU = this.A06;
        if (c71653jU != null) {
            InterfaceC64564Vdo interfaceC64564Vdo = c71653jU.A00;
            if (interfaceC64564Vdo != null) {
                interfaceC84844Ki.EJp(C2LC.A00(c25631Wc, ((C1Z2) interfaceC64564Vdo.getValue()).A00));
            }
            InterfaceC64564Vdo interfaceC64564Vdo2 = c71653jU.A01;
            if (interfaceC64564Vdo2 != null) {
                interfaceC84844Ki.GqN(C2LC.A00(c25631Wc, ((C1Z2) interfaceC64564Vdo2.getValue()).A00));
            }
        }
    }

    public final void A0C(final AbstractC66873an abstractC66873an) {
        if (abstractC66873an != null) {
            this.A0B = true;
            final AbstractC66873an abstractC66873an2 = A02(this).A0b;
            if (abstractC66873an2 == null) {
                C1UX A02 = A02(this);
                A02.A0H |= 8796093022208L;
                A02.A0b = abstractC66873an;
            } else if (Build.VERSION.SDK_INT >= 31) {
                C1UX A022 = A02(this);
                AbstractC66873an abstractC66873an3 = new AbstractC66873an(abstractC66873an, abstractC66873an2) { // from class: X.3QC
                    public final AbstractC66873an A00;
                    public final AbstractC66873an A01;

                    {
                        this.A01 = abstractC66873an;
                        this.A00 = abstractC66873an2;
                    }

                    @Override // X.AbstractC66873an
                    public RenderEffect A00() {
                        RenderEffect createChainEffect = RenderEffect.createChainEffect(this.A01.A00(), this.A00.A00());
                        C65054Vlt.A0r(createChainEffect);
                        return createChainEffect;
                    }

                    public boolean equals(Object obj) {
                        if (this != obj) {
                            if (obj instanceof C3QC) {
                                C3QC c3qc = (C3QC) obj;
                                if (!C65054Vlt.areEqual(this.A01, c3qc.A01) || !C65054Vlt.areEqual(this.A00, c3qc.A00)) {
                                }
                            }
                            return false;
                        }
                        return true;
                    }

                    public int hashCode() {
                        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
                    }

                    public String toString() {
                        return AbstractC213819z.A0Y(this.A00, ", inner=", AnonymousClass001.A0v(this.A01, "Chain(outer="));
                    }
                };
                A022.A0H |= 8796093022208L;
                A022.A0b = abstractC66873an3;
            }
        }
    }

    public final void A0D(EnumC52852mj enumC52852mj) {
        C2LN c2ln = this.A07;
        if (c2ln == null) {
            c2ln = new C2LN();
            c2ln.A03 = -1;
            this.A07 = c2ln;
        }
        c2ln.A04 |= 131072;
        c2ln.A0H = enumC52852mj;
    }

    public final void A0E(C2LD c2ld, int i) {
        C2LN c2ln = this.A07;
        if (c2ln == null) {
            c2ln = new C2LN();
            c2ln.A03 = -1;
            this.A07 = c2ln;
        }
        c2ln.A04 |= 256;
        C25361Ut c25361Ut = c2ln.A0A;
        if (c25361Ut == null) {
            c25361Ut = new C25361Ut();
        }
        c25361Ut.A02(c2ld, i);
        c2ln.A0A = c25361Ut;
    }

    public final void A0F(String str, Object obj) {
        C2LN c2ln = this.A07;
        if (c2ln == null) {
            c2ln = new C2LN();
            c2ln.A03 = -1;
            this.A07 = c2ln;
        }
        c2ln.A04 |= 512;
        c2ln.A0K = str;
        c2ln.A0J = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001e, code lost:
    
        if (r1 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0020, code lost:
    
        r1 = r8.A07;
        r0 = r9.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0024, code lost:
    
        if (r1 == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0026, code lost:
    
        if (r1 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0028, code lost:
    
        if (r0 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x002e, code lost:
    
        if (r1.isEquivalentTo(r0) == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0030, code lost:
    
        r1 = r8.A08;
        r0 = r9.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0034, code lost:
    
        if (r1 == r0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0036, code lost:
    
        if (r1 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0038, code lost:
    
        if (r0 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x003e, code lost:
    
        if (r1.A04(r0) == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0040, code lost:
    
        r1 = r8.A05;
        r0 = r9.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0044, code lost:
    
        if (r1 == r0) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0046, code lost:
    
        if (r1 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0048, code lost:
    
        if (r0 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x004e, code lost:
    
        if (r1.isEquivalentTo(r0) == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0050, code lost:
    
        r1 = r8.A06;
        r0 = r9.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0054, code lost:
    
        if (r1 != null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0056, code lost:
    
        if (r0 != null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0058, code lost:
    
        r1 = r8.A0A;
        r0 = r9.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005c, code lost:
    
        if (r1 != null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x005e, code lost:
    
        if (r0 != null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0060, code lost:
    
        r1 = r8.A09;
        r0 = r9.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0064, code lost:
    
        if (r1 != null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0066, code lost:
    
        if (r0 != null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0068, code lost:
    
        r5 = r8.A04;
        r4 = r9.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x006c, code lost:
    
        if (r5 == r4) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x006e, code lost:
    
        if (r5 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0070, code lost:
    
        if (r4 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0072, code lost:
    
        r3 = r5.size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x007a, code lost:
    
        if (r3 != r4.size()) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x007c, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x007d, code lost:
    
        if (r2 >= r3) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008f, code lost:
    
        if (X.C65054Vlt.areEqual(r5.valueAt(r2), r4.get(r5.keyAt(r2))) == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0091, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0098, code lost:
    
        if (r1.equals(r0) == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x009f, code lost:
    
        if (r1.equals(r0) == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00a6, code lost:
    
        if (r1.equals(r0) == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00bb, code lost:
    
        if ((((r2 instanceof X.C7CK) && (r1 instanceof X.C7CK)) ? ((X.C7CK) r2).isEquivalentTo((X.C7CK) r1) : r2.equals(r1)) != false) goto L15;
     */
    @Override // X.C4Fk
    /* renamed from: A0G, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentTo(C1UW c1uw) {
        if (this != c1uw) {
            if (c1uw != null && this.A01 == c1uw.A01 && this.A0B == c1uw.A0B && this.A00 == c1uw.A00) {
                Object obj = this.A03;
                Object obj2 = c1uw.A03;
                if (obj != null) {
                    if (obj2 != null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC84844Ki
    public void AAu(C2LQ c2lq) {
        if (c2lq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C2LH c2lh = this.A05;
        if (c2lh == null) {
            c2lh = new C2LH();
            this.A05 = c2lh;
        }
        c2lh.A0J |= 8192;
        c2lh.A0U = c2lq;
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void AV6(float f) {
        A00(this).AV6(f);
    }

    @Override // X.InterfaceC84844Ki
    public void Ay4(float f) {
        A00(this).Ay4(f);
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void Ay5(float f) {
        A00(this).Ay5(f);
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void Ay6(int i) {
        A00(this).Ay6(i);
    }

    @Override // X.InterfaceC84844Ki
    public void Ay7(float f) {
        A00(this).Ay7(f);
    }

    @Override // X.InterfaceC84844Ki
    public void Ay8(float f) {
        A00(this).Ay8(f);
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void AzL(EnumC198099nd enumC198099nd, int i) {
        C65054Vlt.A13(enumC198099nd);
        A00(this).AzL(enumC198099nd, i);
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void EJn() {
        A00(this).EJn();
    }

    @Override // X.InterfaceC84844Ki
    public void EJo(float f) {
        A00(this).EJo(f);
    }

    @Override // X.InterfaceC84844Ki
    public void EJp(int i) {
        A00(this).EJp(i);
    }

    @Override // X.InterfaceC84844Ki
    public void EYX(boolean z) {
        A00(this).EYX(z);
    }

    @Override // X.InterfaceC84844Ki
    public void EeB(int i) {
        A00(this).EeB(i);
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void ElI(C2LD c2ld) {
        C65054Vlt.A17(c2ld, 0);
        A00(this).ElI(c2ld);
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void ElK(C2LD c2ld, float f) {
        C65054Vlt.A13(c2ld);
        A00(this).ElK(c2ld, f);
    }

    @Override // X.InterfaceC84844Ki
    public void ElL(C2LD c2ld, int i) {
        if (c2ld == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C2LH c2lh = this.A05;
        if (c2lh == null) {
            c2lh = new C2LH();
            this.A05 = c2lh;
        }
        c2lh.A0J |= 33554432;
        C25361Ut c25361Ut = c2lh.A0O;
        if (c25361Ut == null) {
            c25361Ut = new C25361Ut();
        }
        c25361Ut.A02(c2ld, i);
        c2lh.A0O = c25361Ut;
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void Emf(float f) {
        A00(this).Emf(f);
    }

    @Override // X.InterfaceC84844Ki
    public void Emg(int i) {
        A00(this).Emg(i);
    }

    @Override // X.InterfaceC84844Ki
    public void Emr(float f) {
        A00(this).Emr(f);
    }

    @Override // X.InterfaceC84844Ki
    public void Emt(int i) {
        A00(this).Emt(i);
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void Eob(float f) {
        A00(this).Eob(f);
    }

    @Override // X.InterfaceC84844Ki
    public void Eoc(int i) {
        A00(this).Eoc(i);
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void Eom(float f) {
        A00(this).Eom(f);
    }

    @Override // X.InterfaceC84844Ki
    public void Eoo(int i) {
        A00(this).Eoo(i);
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void FtV(C2LD c2ld, float f) {
        C65054Vlt.A13(c2ld);
        A00(this).FtV(c2ld, f);
    }

    @Override // X.InterfaceC84844Ki
    public void FtW(C2LD c2ld, int i) {
        if (c2ld == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C2LH c2lh = this.A05;
        if (c2lh == null) {
            c2lh = new C2LH();
            this.A05 = c2lh;
        }
        c2lh.A0J |= DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
        C25361Ut c25361Ut = c2lh.A0Q;
        if (c25361Ut == null) {
            c25361Ut = new C25361Ut();
        }
        c25361Ut.A02(c2ld, i);
        c2lh.A0Q = c25361Ut;
    }

    @Override // X.InterfaceC84844Ki
    public void Fvd(C2LD c2ld, float f) {
        C2LH c2lh = this.A05;
        if (c2lh == null) {
            c2lh = new C2LH();
            this.A05 = c2lh;
        }
        c2lh.Fvd(c2ld, f);
    }

    @Override // X.InterfaceC84844Ki
    public void Fve(C2LD c2ld, int i) {
        if (c2ld == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C2LH c2lh = this.A05;
        if (c2lh == null) {
            c2lh = new C2LH();
            this.A05 = c2lh;
        }
        c2lh.A0J |= CursorWindow.sDefaultCursorWindowSize;
        C25361Ut c25361Ut = c2lh.A0S;
        if (c25361Ut == null) {
            c25361Ut = new C25361Ut();
        }
        c25361Ut.A02(c2ld, i);
        c2lh.A0S = c25361Ut;
    }

    @Override // X.InterfaceC84844Ki
    public void Fvf(EnumC46312aI enumC46312aI) {
        if (enumC46312aI == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C2LH c2lh = this.A05;
        if (c2lh == null) {
            c2lh = new C2LH();
            this.A05 = c2lh;
        }
        c2lh.A0J |= Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
        c2lh.A0V = enumC46312aI;
    }

    @Override // X.InterfaceC84844Ki
    public void GH8(C2LD c2ld, float f) {
        C65054Vlt.A13(c2ld);
        A00(this).GH8(c2ld, f);
    }

    @Override // X.InterfaceC84844Ki
    public void Go8(boolean z) {
        A00(this).A0a = z;
    }

    @Override // X.InterfaceC84844Ki
    @NeverInline
    public void GqL() {
        A00(this).GqL();
    }

    @Override // X.InterfaceC84844Ki
    public void GqM(float f) {
        A00(this).GqM(f);
    }

    @Override // X.InterfaceC84844Ki
    public void GqN(int i) {
        A00(this).GqN(i);
    }
}
