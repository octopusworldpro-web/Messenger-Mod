package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes11.dex */
public final class Q6Q extends WKX {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public Q6Q(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj3;
        this.A00 = obj4;
        this.A03 = obj2;
    }

    @Override // X.AbstractC65121Vn5, X.C4L5
    public void Axc(Activity activity) {
        if (this.$t == 0) {
            C65054Vlt.A13(activity);
            ((FbFragmentActivity) activity).G4w(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x009a, code lost:
    
        if (r11 != null) goto L31;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x014e -> B:70:0x015c). Please report as a decompilation issue!!! */
    @Override // X.C4L4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Esf(Activity activity, Intent intent, int i, int i2) {
        Object obj;
        String str;
        InterfaceC80464c4N interfaceC80464c4N;
        C65126VnC A0a;
        switch (this.$t) {
            case 0:
                if (i == 1) {
                    if (i2 == -1) {
                        if (!R44.A00) {
                            R44.A00 = true;
                            Context context = (Context) this.A01;
                            C65456Vsu c65456Vsu = (C65456Vsu) this.A02;
                            C65479VtH c65479VtH = (C65479VtH) this.A00;
                            if (intent != null && intent.getData() != null) {
                                try {
                                    C0J6 A0v = AbstractC51768PlK.A0v();
                                    A0v.A0K(context, intent.getData());
                                    android.net.Uri fromFile = android.net.Uri.fromFile(A0v.A0I());
                                    if (fromFile != null) {
                                        RNB.A01(fromFile, c65456Vsu, c65479VtH);
                                    }
                                } catch (RuntimeException e) {
                                    e.printStackTrace();
                                }
                            }
                        }
                    } else if (i2 == 0) {
                        C65456Vsu c65456Vsu2 = (C65456Vsu) this.A02;
                        Object obj2 = ((C65479VtH) this.A00).A01[1];
                        if (obj2 instanceof InterfaceC80464c4N) {
                            RTD.A00(c65456Vsu2);
                            AbstractC65461Vsz.A00(c65456Vsu2, KD9.A0a().A06(), (InterfaceC80464c4N) obj2);
                        }
                    }
                }
                obj = this.A03;
                break;
            case 1:
                C65054Vlt.A17(activity, 0);
                if (activity instanceof FbFragmentActivity) {
                    ((FbFragmentActivity) activity).G4w(this);
                }
                if (i == 42625) {
                    if (i2 == -1) {
                        r3 = intent != null ? intent.getStringExtra(AbstractC71802Yof.A00(668)) : null;
                        interfaceC80464c4N = (InterfaceC80464c4N) this.A02;
                        if (r3 == null) {
                            return;
                        }
                        A0a = KD9.A0a();
                        A0a.A09(r3, 0);
                    } else {
                        if (intent == null || (str = intent.getStringExtra(AbstractC71802Yof.A00(669))) == null) {
                            str = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                            break;
                        }
                        r3 = intent.getStringExtra(AbstractC71802Yof.A00(670));
                        interfaceC80464c4N = (InterfaceC80464c4N) this.A01;
                        if (r3 == null) {
                            return;
                        }
                        A0a = KD9.A0a();
                        A0a.A09(str, 0);
                        A0a.A08(r3);
                    }
                    AbstractC65461Vsz.A00((C65456Vsu) this.A00, A0a.A06(), interfaceC80464c4N);
                    return;
                }
                return;
            case 2:
                if (i == 7823) {
                    android.net.Uri data = (intent == null || intent.getData() == null) ? (android.net.Uri) this.A03 : intent.getData();
                    try {
                        C0J6 A0v2 = AbstractC51768PlK.A0v();
                        A0v2.A0K(activity, data);
                        android.net.Uri fromFile2 = android.net.Uri.fromFile(A0v2.A0I());
                        SYU syu = (SYU) this.A01;
                        if (i2 == -1) {
                            syu.FMH(fromFile2);
                        } else {
                            syu.EyP();
                        }
                    } catch (SecurityException e2) {
                        C15700sj.A0N("PaymentsMediaHelper", e2, "Unexpected IO Exception when receiving Media");
                        ((SYU) this.A01).EyP();
                    }
                }
                obj = this.A02;
                break;
            default:
                if (i == 111) {
                    C76B c76b = (C76B) this.A00;
                    ((FbFragmentActivity) c76b.A00).G4w(this);
                    String[] strArr = (String[]) this.A01;
                    String[] strArr2 = (String[]) this.A03;
                    String[] strArr3 = (String[]) this.A02;
                    String[] A04 = C76B.A04(c76b, strArr);
                    String[] A042 = C76B.A04(c76b, strArr2);
                    String[] A043 = C76B.A04(c76b, strArr3);
                    int length = A04.length;
                    int length2 = A042.length;
                    int i3 = length + length2;
                    if (A043.length + i3 == 0) {
                        c76b.A02.onPermissionsGranted();
                    } else {
                        String[] strArr4 = new String[i3];
                        System.arraycopy(A04, 0, strArr4, 0, length);
                        System.arraycopy(A042, 0, strArr4, length, length2);
                        c76b.A02.onPermissionsNotGranted(strArr4, A043);
                    }
                    C76B.A01(c76b, A042);
                    C76B.A01(c76b, strArr3);
                    return;
                }
                return;
        }
        ((FbFragmentActivity) obj).G4w(this);
    }
}
