package X;

import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import java.util.Comparator;

/* loaded from: classes13.dex */
public final class YR0 implements Comparator {
    public final int $t;

    public YR0(int i) {
        this.$t = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0057  */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        Integer valueOf;
        int i;
        Object obj3;
        InterfaceC71458Yip interfaceC71458Yip;
        boolean A00;
        boolean A002;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        switch (this.$t) {
            case 0:
                throw AnonymousClass001.A0V("getDepthFromOutermost");
            case 1:
                throw AnonymousClass001.A0V("getDepthFromOutermost");
            case 2:
                return Float.compare(((View) obj).getZ(), ((View) obj2).getZ());
            case 3:
                return Long.compare(((C67512WsM) obj2).A00, ((C67512WsM) obj).A00);
            case 4:
                return Boolean.valueOf(ThreadKey.A0s((ThreadKey) obj)).compareTo(Boolean.valueOf(ThreadKey.A0s((ThreadKey) obj2)));
            case 5:
                valueOf = Integer.valueOf(((D32) obj).A01);
                i = ((D32) obj2).A01;
                return valueOf.compareTo(Integer.valueOf(i));
            case 6:
                obj3 = obj2;
                return C1Vw.A00((Integer) ((C02460Cn) obj3).first, (Integer) ((C02460Cn) obj).first);
            case 7:
            case 8:
                valueOf = Integer.valueOf(((EnumC41795L5b) obj).displayOrder);
                i = ((EnumC41795L5b) obj2).displayOrder;
                return valueOf.compareTo(Integer.valueOf(i));
            case 9:
                valueOf = Integer.valueOf(((AnonymousClass219) obj).A00);
                i = ((AnonymousClass219) obj2).A00;
                return valueOf.compareTo(Integer.valueOf(i));
            case 10:
                return C1Vw.A00((Integer) ((C02460Cn) obj2).second, (Integer) ((C02460Cn) obj).second);
            case 11:
                return Float.valueOf(Math.abs(((C67548Wsw) obj).A01)).compareTo(Float.valueOf(Math.abs(((C67548Wsw) obj2).A01)));
            case 12:
                return Long.valueOf(((MsgrQuicksnapSendFile) obj).A04).compareTo(Long.valueOf(((MsgrQuicksnapSendFile) obj2).A04));
            case 13:
                valueOf = Integer.valueOf(((MsgrQuicksnapSendFile) obj2).A09.A00);
                i = ((MsgrQuicksnapSendFile) obj).A09.A00;
                return valueOf.compareTo(Integer.valueOf(i));
            case 14:
                return Boolean.valueOf(obj instanceof Xy9).compareTo(Boolean.valueOf(obj2 instanceof Xy9));
            case 15:
                valueOf = Integer.valueOf(((XGS) obj).A00);
                i = ((XGS) obj2).A00;
                return valueOf.compareTo(Integer.valueOf(i));
            case 16:
                return Float.valueOf(((C67783Wwt) obj).A01).compareTo(Float.valueOf(((C67783Wwt) obj2).A01));
            case 17:
                InterfaceC71458Yip interfaceC71458Yip2 = (InterfaceC71458Yip) obj;
                interfaceC71458Yip = (InterfaceC71458Yip) obj2;
                A00 = AbstractC68564XRc.A00(interfaceC71458Yip2);
                A002 = AbstractC68564XRc.A00(interfaceC71458Yip);
                if (A00) {
                    int DYk = interfaceC71458Yip2.DYk();
                    if (DYk != 56) {
                        i5 = DYk == 57 ? 104 : 114;
                    }
                    i2 = interfaceC71458Yip2.getInt(i5, 0);
                    if (A002) {
                        int DYk2 = interfaceC71458Yip.DYk();
                        i3 = 0;
                        if (DYk2 == 56) {
                            i4 = 114;
                        } else if (DYk2 == 57) {
                            i4 = 104;
                        }
                        i6 = interfaceC71458Yip.getInt(i4, i3);
                        if (i2 < i6) {
                            return -1;
                        }
                        if (i2 <= i6) {
                            return A00 ? !A002 ? 1 : 0 : A002 ? -1 : 0;
                        }
                        return 1;
                    }
                    i6 = 0;
                    if (i2 < i6) {
                    }
                }
                i2 = 0;
                if (A002) {
                }
                i6 = 0;
                if (i2 < i6) {
                }
            case 18:
                InterfaceC71458Yip interfaceC71458Yip3 = (InterfaceC71458Yip) obj;
                interfaceC71458Yip = (InterfaceC71458Yip) obj2;
                int DYk3 = interfaceC71458Yip3.DYk();
                A00 = AnonymousClass002.A0y(DYk3, 78);
                A002 = AnonymousClass002.A0y(interfaceC71458Yip.DYk(), 78);
                i2 = 0;
                if (A00 && DYk3 == 78) {
                    i2 = interfaceC71458Yip3.getInt(59, 0);
                }
                if (A002) {
                    i3 = 0;
                    if (interfaceC71458Yip.DYk() == 78) {
                        i4 = 59;
                        i6 = interfaceC71458Yip.getInt(i4, i3);
                        if (i2 < i6) {
                        }
                    }
                }
                i6 = 0;
                if (i2 < i6) {
                }
                break;
            case 19:
                valueOf = Integer.valueOf(((C67657Wui) obj).A00);
                i = ((C67657Wui) obj2).A00;
                return valueOf.compareTo(Integer.valueOf(i));
            case 20:
                return Integer.valueOf(((String) obj2).length()).compareTo(Integer.valueOf(((String) obj).length()));
            case 21:
                valueOf = Integer.valueOf(((C67578WtQ) obj).A02);
                i = ((C67578WtQ) obj2).A02;
                return valueOf.compareTo(Integer.valueOf(i));
            case 22:
                valueOf = Integer.valueOf(((C67715Wve) obj).A04);
                i = ((C67715Wve) obj2).A04;
                return valueOf.compareTo(Integer.valueOf(i));
            case 23:
                obj3 = obj;
                obj = obj2;
                return C1Vw.A00((Integer) ((C02460Cn) obj3).first, (Integer) ((C02460Cn) obj).first);
            default:
                return 0;
        }
    }
}
