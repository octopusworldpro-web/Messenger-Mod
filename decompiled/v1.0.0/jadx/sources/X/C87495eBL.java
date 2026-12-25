package X;

import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.io.File;
import java.util.List;

/* renamed from: X.eBL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87495eBL implements Handler.Callback {
    public static volatile Handler A00;

    public static synchronized Handler A00() {
        Handler handler;
        synchronized (C87495eBL.class) {
            if (A00 == null) {
                A00 = new Handler(Looper.getMainLooper(), new C87495eBL());
            }
            handler = A00;
        }
        return handler;
    }

    public static void A01(Bitmap bitmap, InterfaceC91511fMO interfaceC91511fMO, C84513dII c84513dII, C85944dgc c85944dgc) {
        if (!A0B()) {
            AbstractC213619x.A0s(A00(), new Object[]{interfaceC91511fMO, bitmap, c84513dII, c85944dgc}, 5);
            return;
        }
        if (interfaceC91511fMO instanceof InterfaceC91902fTH) {
            ((InterfaceC91902fTH) interfaceC91511fMO).Ewp(bitmap);
        } else {
            if (!(interfaceC91511fMO instanceof C88157eOe)) {
                throw AnonymousClass001.A0Y("Callback instance must be either PhotoBitmapCallback or PhotoBitmapInfoCallback");
            }
            ((C88157eOe) interfaceC91511fMO).A00(bitmap, c84513dII);
        }
        if (c85944dgc != null) {
            c85944dgc.A00.A05.C4H("Lite-Controller-Thread").post(c85944dgc.A01);
        }
    }

    public static void A02(InterfaceC91511fMO interfaceC91511fMO, C84513dII c84513dII, C85944dgc c85944dgc, byte[] bArr) {
        if (!A0B()) {
            AbstractC213619x.A0s(A00(), new Object[]{interfaceC91511fMO, bArr, c84513dII, c85944dgc}, 6);
            return;
        }
        if (!(interfaceC91511fMO instanceof C88156eOd)) {
            throw AnonymousClass001.A0Y("Callback instance must be either PhotoJpegCallback or PhotoJpegInfoCallback");
        }
        C65054Vlt.A13(bArr);
        ((C88156eOd) interfaceC91511fMO).A00.FSa(bArr);
        if (c85944dgc != null) {
            c85944dgc.A00.A05.C4H("Lite-Controller-Thread").post(c85944dgc.A01);
        }
    }

    public static void A03(InterfaceC91511fMO interfaceC91511fMO, Exception exc) {
        if (A0B()) {
            interfaceC91511fMO.Eyd();
        } else {
            AbstractC213619x.A0s(A00(), new Object[]{interfaceC91511fMO, exc}, 8);
        }
    }

    public static void A04(InterfaceC91511fMO interfaceC91511fMO, Exception exc) {
        if (A0B()) {
            interfaceC91511fMO.Eyg(exc);
        } else {
            AbstractC213619x.A0s(A00(), new Object[]{interfaceC91511fMO, exc}, 9);
        }
    }

    public static void A05(InterfaceC91512fMP interfaceC91512fMP, File file, Exception exc) {
        if (!A0B()) {
            AbstractC213619x.A0s(A00(), new Object[]{interfaceC91512fMP, file, exc}, 14);
        } else if (exc == null) {
            interfaceC91512fMP.FBl(file);
        } else {
            interfaceC91512fMP.FBk(exc);
        }
    }

    public static void A06(InterfaceC91653fP0 interfaceC91653fP0, Exception exc) {
        if (A0B()) {
            interfaceC91653fP0.FXg(exc);
        } else {
            AbstractC213619x.A0s(A00(), new Object[]{interfaceC91653fP0, exc}, 12);
        }
    }

    public static void A07(C81268cJM c81268cJM, String str, String str2, List list) {
        if (!A0B()) {
            AbstractC213619x.A0s(A00(), new Object[]{list, str, str2, c81268cJM}, 4);
            return;
        }
        for (int i = 0; i < list.size(); i++) {
            ((InterfaceC91652fOz) list.get(i)).Exw(str, str2);
        }
        if (c81268cJM != null) {
            c81268cJM.A04(str, str2);
        }
    }

    public static void A08(Exception exc, List list) {
        if (!A0B()) {
            AbstractC213619x.A0s(A00(), new Object[]{exc, list}, 3);
            return;
        }
        for (int i = 0; i < list.size(); i++) {
            ((InterfaceC91652fOz) list.get(i)).Exo(exc);
        }
    }

    public static void A09(List list) {
        if (!A0B()) {
            AbstractC213619x.A0s(A00(), list, 1);
            return;
        }
        list.getClass();
        for (int i = 0; i < list.size(); i++) {
            ((InterfaceC91652fOz) list.get(i)).Ext();
        }
    }

    public static void A0A(List list) {
        if (!A0B()) {
            AbstractC213619x.A0s(A00(), list, 2);
            return;
        }
        list.getClass();
        for (int i = 0; i < list.size(); i++) {
            ((InterfaceC91652fOz) list.get(i)).Ey6();
        }
    }

    public static boolean A0B() {
        return AbstractC81185cHp.A10() == Thread.currentThread();
    }

    public static Object[] A0C(Message message) {
        Object obj = message.obj;
        obj.getClass();
        return (Object[]) obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        Handler A002;
        Object[] objArr;
        int i;
        switch (message.what) {
            case 1:
                A09((List) message.obj);
                return false;
            case 2:
                A0A((List) message.obj);
                return false;
            case 3:
                Object[] A0C = A0C(message);
                A08((Exception) A0C[0], (List) A0C[1]);
                return false;
            case 4:
                Object[] A0C2 = A0C(message);
                List list = (List) A0C2[0];
                A07((C81268cJM) A0C2[3], (String) A0C2[1], (String) A0C2[2], list);
                return false;
            case 5:
                Object[] A0C3 = A0C(message);
                A01((Bitmap) A0C3[1], (InterfaceC91511fMO) A0C3[0], (C84513dII) A0C3[2], (C85944dgc) A0C3[3]);
                return false;
            case 6:
                Object[] A0C4 = A0C(message);
                A02((InterfaceC91511fMO) A0C4[0], (C84513dII) A0C4[2], (C85944dgc) A0C4[3], (byte[]) A0C4[1]);
                return false;
            case 7:
                objArr = null;
                if (!A0B()) {
                    A002 = A00();
                    i = 7;
                    break;
                } else {
                    objArr.getClass();
                    throw C0PS.createAndThrow();
                }
            case 8:
                Object[] A0C5 = A0C(message);
                A03((InterfaceC91511fMO) A0C5[0], (Exception) A0C5[1]);
                return false;
            case 9:
                Object[] A0C6 = A0C(message);
                A04((InterfaceC91511fMO) A0C6[0], (Exception) A0C6[1]);
                return false;
            case 10:
                Object[] A0C7 = A0C(message);
                InterfaceC91653fP0 interfaceC91653fP0 = (InterfaceC91653fP0) A0C7[0];
                C85095dSb c85095dSb = (C85095dSb) A0C7[1];
                if (A0B()) {
                    interfaceC91653fP0.FXe(c85095dSb);
                    return false;
                }
                AbstractC213619x.A0s(A00(), new Object[]{interfaceC91653fP0, c85095dSb}, 10);
                return false;
            case 11:
                Object[] A0C8 = A0C(message);
                InterfaceC91653fP0 interfaceC91653fP02 = (InterfaceC91653fP0) A0C8[0];
                C85095dSb c85095dSb2 = (C85095dSb) A0C8[1];
                if (A0B()) {
                    interfaceC91653fP02.FXr();
                    return false;
                }
                AbstractC213619x.A0s(A00(), new Object[]{interfaceC91653fP02, c85095dSb2}, 11);
                return false;
            case 12:
                Object[] A0C9 = A0C(message);
                A06((InterfaceC91653fP0) A0C9[0], (Exception) A0C9[1]);
                return false;
            case 13:
                Object[] A0C10 = A0C(message);
                InterfaceC91653fP0 interfaceC91653fP03 = (InterfaceC91653fP0) A0C10[0];
                double A003 = AbstractC213519w.A00(A0C10[1]);
                if (A0B()) {
                    interfaceC91653fP03.FXk();
                    return false;
                }
                AbstractC213619x.A0s(A00(), new Object[]{interfaceC91653fP03, Double.valueOf(A003)}, 13);
                return false;
            case 14:
                Object[] A0C11 = A0C(message);
                A05((InterfaceC91512fMP) A0C11[0], (File) A0C11[1], (Exception) A0C11[2]);
                return false;
            case 15:
                Object[] A0C12 = A0C(message);
                Object obj = A0C12[1];
                Object obj2 = A0C12[2];
                if (!A0B()) {
                    A002 = A00();
                    objArr = new Object[]{null, obj, obj2};
                    i = 15;
                    break;
                } else {
                    if (obj != null) {
                        throw AnonymousClass001.A0V("onPostViewReady");
                    }
                    return false;
                }
            case 16:
                Object obj3 = A0C(message)[0];
                if (!A0B()) {
                    A002 = A00();
                    objArr = new Object[]{obj3};
                    i = 16;
                    break;
                }
                return false;
            case 17:
                Object obj4 = A0C(message)[0];
                if (!A0B()) {
                    A002 = A00();
                    objArr = new Object[]{obj4};
                    i = 17;
                    break;
                }
                return false;
            default:
                return false;
        }
        A002.sendMessage(A002.obtainMessage(i, objArr));
        return false;
    }
}
