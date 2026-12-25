package X;

import android.content.Context;
import android.media.AudioManager;
import android.os.Build;
import kotlin.jvm.functions.Function0;

/* renamed from: X.e8a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87380e8a {
    public Context A00;
    public C13Y A01;
    public C0DB A02;
    public Integer A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public boolean A09;
    public boolean A0A;
    public AudioManager.OnModeChangedListener A0B;
    public C21411AfQ A0C;
    public Integer A0D;
    public boolean A0E;

    private final void A00() {
        AudioManager audioManager;
        AudioManager.OnModeChangedListener onModeChangedListener = this.A0B;
        if (onModeChangedListener != null) {
            this.A0B = null;
            this.A0D = null;
            Context context = this.A00;
            Object A0l = context != null ? AbstractC81184cHo.A0l(context) : null;
            if (!(A0l instanceof AudioManager) || (audioManager = (AudioManager) A0l) == null) {
                return;
            }
            try {
                audioManager.removeOnModeChangedListener(onModeChangedListener);
            } catch (RuntimeException unused) {
            }
        }
    }

    private final void A01(Context context) {
        AudioManager audioManager;
        if (this.A0B == null) {
            Object A0l = AbstractC81184cHo.A0l(context);
            if (!(A0l instanceof AudioManager) || (audioManager = (AudioManager) A0l) == null) {
                return;
            }
            C87469eAt c87469eAt = new C87469eAt(this);
            try {
                audioManager.addOnModeChangedListener(context.getMainExecutor(), c87469eAt);
                this.A0B = c87469eAt;
            } catch (OutOfMemoryError | RuntimeException e) {
                if (this.A09) {
                    return;
                }
                this.A09 = true;
                C15700sj.A0O("MsgrQuicksnapCountdownAudioFocus", e, "AudioManager mode check failed; muting Countdown audio");
            }
        }
    }

    public static final void A02(C87380e8a c87380e8a) {
        Context context;
        if (c87380e8a.A02 != null || (context = c87380e8a.A00) == null) {
            return;
        }
        C0DB c0db = new C0DB(new C99221hz3(c87380e8a, 1));
        C0BB.A00();
        C11760lP.A04(context, c0db);
        c87380e8a.A02 = c0db;
    }

    public static final void A03(C87380e8a c87380e8a) {
        Integer num;
        if (AbstractC213719y.A1a(c87380e8a.A04)) {
            boolean A05 = A05(c87380e8a);
            Integer num2 = c87380e8a.A03;
            if (A05) {
                int intValue = num2.intValue();
                if (intValue != 4) {
                    if (intValue == 0) {
                        return;
                    }
                    if (intValue != 1) {
                        if (intValue == 2) {
                            return;
                        }
                        if (intValue != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        c87380e8a.A03 = C0PC.A0Y;
                        A02(c87380e8a);
                    } else if (!A06(c87380e8a)) {
                        return;
                    }
                }
                c87380e8a.A07.invoke();
                return;
            }
            if (num2 != C0PC.A0Y) {
                return;
            } else {
                num = C0PC.A0N;
            }
        } else if (c87380e8a.A03 != C0PC.A01) {
            return;
        } else {
            num = C0PC.A00;
        }
        c87380e8a.A03 = num;
    }

    public static final void A04(C87380e8a c87380e8a, int i) {
        if (!c87380e8a.A0E || c87380e8a.A0B == null) {
            return;
        }
        c87380e8a.A0D = Integer.valueOf(i);
        if (AbstractC213719y.A1a(c87380e8a.A04)) {
            if (i != 0) {
                if (c87380e8a.A03 == C0PC.A0Y) {
                    c87380e8a.A03 = C0PC.A0N;
                    c87380e8a.A08.invoke();
                    return;
                }
                return;
            }
            if (AbstractC213719y.A1a(c87380e8a.A06) || AbstractC213719y.A1a(c87380e8a.A05)) {
                if (c87380e8a.A03 == C0PC.A0N) {
                    c87380e8a.A03 = C0PC.A0Y;
                }
            } else if (c87380e8a.A03 != C0PC.A0Y) {
                A03(c87380e8a);
            }
        }
    }

    public static final boolean A05(C87380e8a c87380e8a) {
        AudioManager audioManager;
        int mode;
        if (c87380e8a.A0E) {
            Integer num = c87380e8a.A0D;
            if (num == null) {
                Context context = c87380e8a.A00;
                Object A0l = context != null ? AbstractC81184cHo.A0l(context) : null;
                if ((A0l instanceof AudioManager) && (audioManager = (AudioManager) A0l) != null) {
                    try {
                        mode = audioManager.getMode();
                        if (c87380e8a.A0B != null) {
                            c87380e8a.A0D = Integer.valueOf(mode);
                        }
                    } catch (OutOfMemoryError | RuntimeException e) {
                        if (!c87380e8a.A09) {
                            c87380e8a.A09 = true;
                            C15700sj.A0O("MsgrQuicksnapCountdownAudioFocus", e, "AudioManager mode check failed; muting Countdown audio");
                        }
                    }
                }
                return false;
            }
            mode = num.intValue();
            if (mode != 0) {
                return false;
            }
        }
        return true;
    }

    public static final boolean A06(C87380e8a c87380e8a) {
        Integer num;
        if (!A05(c87380e8a)) {
            int intValue = c87380e8a.A03.intValue();
            if (intValue != 4) {
                if (intValue == 0 || intValue == 1) {
                    num = C0PC.A01;
                    c87380e8a.A03 = num;
                    return false;
                }
                if (intValue != 2) {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                }
                num = C0PC.A0C;
                c87380e8a.A03 = num;
                return false;
            }
            num = C0PC.A0N;
            c87380e8a.A03 = num;
            return false;
        }
        C21411AfQ c21411AfQ = c87380e8a.A0C;
        if (c21411AfQ == null) {
            C21410AfP c21410AfP = new C21410AfP(2);
            C21402AfF c21402AfF = new C21402AfF();
            c21402AfF.A03(14);
            c21402AfF.A01(2);
            c21410AfP.A02(c21402AfF.A00());
            c21410AfP.A01(new C87466eAq(c87380e8a, 1));
            c21411AfQ = c21410AfP.A00();
            c87380e8a.A0C = c21411AfQ;
        }
        if (((C7BV) AbstractC213519w.A0l(c87380e8a.A01)).A01(c21411AfQ) == 1) {
            c87380e8a.A03 = C0PC.A0Y;
            A02(c87380e8a);
            return true;
        }
        if (!AbstractC85357dWw.A00(c87380e8a.A03)) {
            num = C0PC.A00;
            c87380e8a.A03 = num;
            return false;
        }
        num = C0PC.A0C;
        c87380e8a.A03 = num;
        return false;
    }

    public final void A07() {
        C0DB c0db = this.A02;
        if (c0db != null) {
            this.A02 = null;
            Context context = this.A00;
            if (context != null) {
                try {
                    context.unregisterReceiver(c0db);
                } catch (IllegalArgumentException unused) {
                }
            }
        }
        C21411AfQ c21411AfQ = this.A0C;
        if (c21411AfQ != null) {
            ((C7BV) AbstractC213519w.A0l(this.A01)).A00(c21411AfQ);
        }
        this.A03 = C0PC.A00;
    }

    public final void A08() {
        Function0 function0;
        boolean A05 = A05(this);
        int intValue = this.A03.intValue();
        if (A05) {
            if (intValue != 4) {
                if (intValue == 0 || intValue == 1 || intValue == 2) {
                    if (!A06(this)) {
                        return;
                    }
                } else {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    this.A03 = C0PC.A0Y;
                    A02(this);
                }
            }
            function0 = this.A07;
        } else {
            if (intValue != 4) {
                if (intValue == 0) {
                    this.A03 = C0PC.A01;
                    return;
                } else {
                    if (intValue != 1 && intValue != 2 && intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    return;
                }
            }
            this.A03 = C0PC.A0N;
            function0 = this.A08;
        }
        function0.invoke();
    }

    public final void A09() {
        A07();
        if (Build.VERSION.SDK_INT >= 31) {
            A00();
        }
        this.A0C = null;
        this.A00 = null;
    }

    public final void A0A(Context context, boolean z, boolean z2) {
        this.A00 = context;
        this.A0A = z;
        this.A0E = z2;
        if (!z2 || Build.VERSION.SDK_INT < 31) {
            return;
        }
        A01(context);
    }
}
