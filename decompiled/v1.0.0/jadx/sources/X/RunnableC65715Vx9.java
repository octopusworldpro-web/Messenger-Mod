package X;

import android.content.Context;
import com.facebook.dsp.core.ColorData;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.foa.cds.bottomsheet.MsgCdsBottomSheetFragment;
import java.util.Collections;

/* renamed from: X.Vx9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65715Vx9 implements Runnable {
    public static final String __redex_internal_original_name = "CDSBloksBottomSheetDelegate$updateBottomSheet$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C65714Vx8 A01;
    public final /* synthetic */ C65709Vx3 A02;

    public RunnableC65715Vx9(Context context, C65714Vx8 c65714Vx8, C65709Vx3 c65709Vx3) {
        this.A02 = c65709Vx3;
        this.A01 = c65714Vx8;
        this.A00 = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x00e6, code lost:
    
        if (r3 != 1) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0168, code lost:
    
        if (r3.C0w() != r10.C0w()) goto L71;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        MsgCdsBottomSheetFragment msgCdsBottomSheetFragment;
        boolean z2;
        String str;
        C65709Vx3 c65709Vx3 = this.A02;
        C68519XOi c68519XOi = c65709Vx3.A06;
        if (c68519XOi != null) {
            C65714Vx8 c65714Vx8 = this.A01;
            InterfaceC71395Yhh interfaceC71395Yhh = c65714Vx8.A08.A0I;
            boolean z3 = interfaceC71395Yhh instanceof W0Z;
            InterfaceC71395Yhh interfaceC71395Yhh2 = c68519XOi.A01;
            boolean z4 = interfaceC71395Yhh2 instanceof W0Z;
            if (z3 ^ z4) {
                str = "Invalid operation - it is not possible to update the bottom sheet from full screen to one of the sheet variants";
            } else if (!z3 && !z4) {
                DialogC65763Vxw dialogC65763Vxw = c65714Vx8.A07;
                if (dialogC65763Vxw == null) {
                    str = "Bottom sheet should not be null when we try to update it";
                } else {
                    C65713Vx7 c65713Vx7 = c65714Vx8.A03;
                    if (!interfaceC71395Yhh.equals(interfaceC71395Yhh2) && c65713Vx7 != null) {
                        C65716VxA c65716VxA = c65714Vx8.A08;
                        InterfaceC71395Yhh interfaceC71395Yhh3 = c65716VxA.A0I;
                        if (!interfaceC71395Yhh3.equals(interfaceC71395Yhh2)) {
                            InterfaceC71799Yoc interfaceC71799Yoc = (InterfaceC71799Yoc) interfaceC71395Yhh3;
                            InterfaceC71799Yoc interfaceC71799Yoc2 = (InterfaceC71799Yoc) interfaceC71395Yhh2;
                            boolean z5 = true;
                            boolean z6 = interfaceC71799Yoc.E0k() == interfaceC71799Yoc2.E0k();
                            float C6R = interfaceC71799Yoc.C6R();
                            float C6R2 = interfaceC71799Yoc2.C6R();
                            Float DTw = interfaceC71799Yoc.DTw();
                            float floatValue = DTw != null ? DTw.floatValue() : 1.0f;
                            Float DTw2 = interfaceC71799Yoc2.DTw();
                            float floatValue2 = DTw2 != null ? DTw2.floatValue() : 1.0f;
                            if (!z6 || C6R != C6R2 || floatValue != floatValue2) {
                                XPR.A01(dialogC65763Vxw, interfaceC71799Yoc2, c65716VxA);
                                if (c68519XOi.A02 == null && c68519XOi.A00 == null) {
                                    z5 = false;
                                } else {
                                    XK0 xk0 = new XK0(dialogC65763Vxw, c68519XOi);
                                    dialogC65763Vxw.A06 = xk0;
                                    C65762Vxv c65762Vxv = dialogC65763Vxw.A0A;
                                    c65762Vxv.A00 = AbstractC45135MnE.A06(xk0.A01.A02);
                                    c65762Vxv.A07.A0A(xk0.A00());
                                }
                                dialogC65763Vxw.A0A.A0A.add(new C69422Xoh(c65713Vx7, dialogC65763Vxw, z5));
                                boolean C0w = interfaceC71395Yhh2.C0w();
                                C65716VxA c65716VxA2 = c65713Vx7.A0B;
                                boolean A1R = C5NA.A1R(C0w ? 1 : 0, c65716VxA2.A0I.C0w() ? 1 : 0);
                                C65716VxA A03 = c65716VxA2.A03(c68519XOi);
                                c65713Vx7.A0B = A03;
                                if (A1R) {
                                    boolean C0w2 = A03.A0I.C0w();
                                    Context context = c65713Vx7.getContext();
                                    if (C0w2) {
                                        C65054Vlt.A0r(context);
                                        C65713Vx7.A03(context, c65713Vx7);
                                    } else {
                                        C65054Vlt.A0r(context);
                                        C65713Vx7.A02(context, c65713Vx7);
                                    }
                                    C65054Vlt.A0C(c65713Vx7.A0G).setMargins(0, c65713Vx7.A01, 0, 0);
                                    C65713Vx7.A04(c65713Vx7);
                                }
                                C65723VxH c65723VxH = c65713Vx7.A0G;
                                boolean E0k = c65713Vx7.A0B.A0I.E0k();
                                c65723VxH.A03 = E0k;
                                c65723VxH.A00().A01 = E0k;
                                C65713Vx7.A05(c65713Vx7);
                            }
                        }
                        boolean C0w3 = interfaceC71395Yhh2.C0w();
                        XPR.A00(dialogC65763Vxw, C0w3 ? new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0) : c65714Vx8.A08.A0E, c65714Vx8.A08);
                        c65714Vx8.A08 = c65714Vx8.A08.A03(c68519XOi);
                        DialogC65763Vxw dialogC65763Vxw2 = c65714Vx8.A07;
                        if (C0w3) {
                            if (dialogC65763Vxw2 != null) {
                                Float f = dialogC65763Vxw2.A0C;
                                if (f == null || f.floatValue() != 0.0f) {
                                    dialogC65763Vxw2.A0C = Float.valueOf(0.0f);
                                    DialogC65763Vxw.A02(dialogC65763Vxw2, dialogC65763Vxw2.A00);
                                }
                                z2 = false;
                                dialogC65763Vxw2.A0A.A0C = z2;
                            }
                        } else if (dialogC65763Vxw2 != null) {
                            if (dialogC65763Vxw2.A0C != null) {
                                dialogC65763Vxw2.A0C = null;
                                DialogC65763Vxw.A02(dialogC65763Vxw2, dialogC65763Vxw2.A00);
                            }
                            z2 = true;
                            dialogC65763Vxw2.A0A.A0C = z2;
                        }
                    }
                }
            }
            AbstractC65444Vsh.A04("CDSBloksBottomSheetDelegate", str);
        }
        XWQ xwq = c65709Vx3.A02;
        if (xwq != null) {
            C65714Vx8 c65714Vx82 = this.A01;
            c65714Vx82.A08 = c65714Vx82.A08.A02(xwq);
            C65713Vx7 c65713Vx72 = c65714Vx82.A03;
            if (c65713Vx72 != null) {
                c65713Vx72.A0B = c65713Vx72.A0B.A02(xwq);
                C65713Vx7.A04(c65713Vx72);
            }
            ColorData colorData = xwq.A00;
            if (colorData != null && (msgCdsBottomSheetFragment = c65714Vx82.A09) != null) {
                msgCdsBottomSheetFragment.A1y(colorData);
            }
        }
        C65738VxW c65738VxW = c65709Vx3.A07;
        if (c65738VxW != null) {
            C65714Vx8.A05(this.A00, this.A01, c65738VxW);
        }
        XOD xod = c65709Vx3.A05;
        if (xod != null) {
            C65714Vx8 c65714Vx83 = this.A01;
            C65716VxA c65716VxA3 = c65714Vx83.A08;
            boolean booleanValue = xod.A00.booleanValue();
            C65716VxA A00 = C65716VxA.A00(null, null, null, null, c65716VxA3, null, null, null, -134217729, booleanValue);
            c65714Vx83.A08 = A00;
            C65639Vvu c65639Vvu = c65714Vx83.A0B;
            if (c65639Vvu != null) {
                if (A00.A0I instanceof W0Z) {
                    z = !booleanValue;
                    c65639Vvu.A05(z);
                } else {
                    c65639Vvu.A05(true);
                    z = !booleanValue;
                }
                c65639Vvu.A04(z);
            }
        }
        XOB xob = c65709Vx3.A01;
        if (xob != null) {
            C65714Vx8 c65714Vx84 = this.A01;
            C65716VxA c65716VxA4 = c65714Vx84.A08;
            boolean A04 = c65716VxA4.A04();
            C65716VxA A002 = C65716VxA.A00(null, null, null, xob.A00, c65716VxA4, null, null, null, -5, false);
            c65714Vx84.A08 = A002;
            boolean A042 = A002.A04();
            DialogC65763Vxw dialogC65763Vxw3 = c65714Vx84.A07;
            if (dialogC65763Vxw3 != null && A04 != A042) {
                if (A042) {
                    C69419Xoe c69419Xoe = C69419Xoe.A00;
                    dialogC65763Vxw3.A0A.A09 = Collections.singletonList(DialogC65763Vxw.A0N);
                    dialogC65763Vxw3.A0A.A05 = c69419Xoe;
                } else {
                    C65762Vxv c65762Vxv2 = dialogC65763Vxw3.A0A;
                    c65762Vxv2.A09 = null;
                    c65762Vxv2.A05 = null;
                }
            }
        }
        W2A w2a = c65709Vx3.A03;
        if (w2a != null) {
            C65714Vx8 c65714Vx85 = this.A01;
            C65716VxA c65716VxA5 = c65714Vx85.A08;
            W24 w24 = c65716VxA5.A0G;
            C65716VxA A003 = C65716VxA.A00(null, null, w2a.A00, null, c65716VxA5, null, null, null, -17, false);
            c65714Vx85.A08 = A003;
            W24 w242 = A003.A0G;
            DialogC65763Vxw dialogC65763Vxw4 = c65714Vx85.A07;
            if (dialogC65763Vxw4 != null && w242 != w24) {
                W4Y w4y = W4Y.$redex_init_class;
                int ordinal = w242.ordinal();
                boolean z7 = true;
                if (ordinal == 2) {
                    z7 = false;
                }
                dialogC65763Vxw4.setCanceledOnTouchOutside(z7);
            }
        }
        XOC xoc = c65709Vx3.A04;
        if (xoc != null) {
            C65714Vx8 c65714Vx86 = this.A01;
            C65716VxA A004 = C65716VxA.A00(null, null, null, null, c65714Vx86.A08, null, Boolean.valueOf(xoc.A00), null, Integer.MAX_VALUE, false);
            c65714Vx86.A08 = A004;
            C65713Vx7 c65713Vx73 = c65714Vx86.A03;
            if (c65713Vx73 != null) {
                c65713Vx73.A0B = A004;
                C65713Vx7.A05(c65713Vx73);
            }
        }
        C65714Vx8 c65714Vx87 = this.A01;
        C65740VxY A01 = C65714Vx8.A01(c65714Vx87);
        if (A01 != null) {
            A01.A02 = c65714Vx87.A08;
        }
    }
}
