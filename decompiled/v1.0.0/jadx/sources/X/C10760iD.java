package X;

import android.app.ActivityThread;
import android.os.Handler;
import android.os.Message;
import android.util.SparseArray;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.0iD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10760iD {
    public static ActivityThread A03;
    public static Handler.Callback A04;
    public static Handler A05;
    public static C10760iD A06;
    public static Field A07;
    public static volatile boolean A0B;
    public static volatile boolean A0C;
    public SparseArray A00;
    public C13200oC A01;
    public Object A02;
    public static final C14000pm A09 = C14000pm.A00("ActivityThreadHooker");
    public static final Handler.Callback A08 = new Handler.Callback() { // from class: X.0iC
        @Override // android.os.Handler.Callback
        public boolean handleMessage(Message message) {
            List list;
            ArrayList A13;
            C10760iD c10760iD = C10760iD.A06;
            if (c10760iD != null) {
                try {
                    if (message == null) {
                        C14000pm.A02(C10760iD.A09, "Found No msg");
                        return false;
                    }
                    int i = message.what;
                    synchronized (c10760iD.A02) {
                        try {
                            list = (List) c10760iD.A00.get(i);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (list != null) {
                        synchronized (list) {
                            try {
                                A13 = AnonymousClass001.A13(list);
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (A13.size() == 0) {
                            A13.size();
                            return false;
                        }
                        A13.size();
                        Iterator it = A13.iterator();
                        boolean z = true;
                        while (it.hasNext()) {
                            C10620hw c10620hw = ((C10600hu) it.next()).A00;
                            boolean z2 = C10620hw.A08;
                            c10620hw.A05.A01(null, i, message);
                            z = false;
                        }
                        Handler.Callback callback = C10760iD.A04;
                        return (callback != null ? callback.handleMessage(message) : false) | z;
                    }
                } catch (Error | RuntimeException e) {
                    C14000pm.A03(C10760iD.A09.A01, "Perform hook for what %d had an error.", e, AnonymousClass001.A1W(message.what), 6, 0);
                    return false;
                }
            }
            return false;
        }
    };
    public static final Object A0A = AnonymousClass001.A0W();

    /* JADX WARN: Removed duplicated region for block: B:17:0x0028 A[Catch: all -> 0x00a2, TryCatch #1 {, blocks: (B:9:0x000b, B:11:0x000f, B:13:0x0016, B:14:0x001a, B:15:0x001d, B:17:0x0028, B:19:0x009c, B:20:0x003d, B:22:0x0043, B:24:0x004b, B:25:0x004f, B:27:0x0057, B:28:0x005c, B:30:0x005e, B:32:0x006a, B:33:0x006e, B:34:0x0074, B:36:0x0078, B:39:0x0080, B:40:0x008a, B:43:0x0086, B:46:0x008f, B:47:0x009e, B:48:0x00a0), top: B:8:0x000b, inners: #0, #2, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C10760iD A00(C13200oC c13200oC) {
        Handler handler;
        C14000pm c14000pm;
        String str;
        Field A072;
        C14000pm c14000pm2;
        String str2;
        if (A0C) {
            return A06;
        }
        synchronized (A0A) {
            if (!A0C) {
                ActivityThread A00 = AbstractC06770Xl.A00();
                boolean z = false;
                if (A00 == null) {
                    c14000pm2 = A09;
                    str2 = "Could not find ActivityThread";
                } else {
                    A03 = A00;
                    try {
                        Field A073 = C13200oC.A07(null, A00.getClass(), null, "mH");
                        if (A073 != null) {
                            A073.setAccessible(true);
                        }
                        handler = (Handler) A073.get(A00);
                    } catch (Exception e) {
                        A09.A0C(e, "Could not get ActivityThread Handler mH", new Object[0]);
                    }
                    if (handler == null) {
                        c14000pm2 = A09;
                        str2 = "Got a null ActivityThread Handler mH";
                    } else {
                        A05 = handler;
                        try {
                            A072 = C13200oC.A07(null, Handler.class, Handler.Callback.class, "mCallback");
                            if (A072 != null) {
                                A072.setAccessible(true);
                            }
                            Handler.Callback callback = (Handler.Callback) A072.get(handler);
                            A07 = A072;
                            A04 = callback;
                        } catch (Exception e2) {
                            e = e2;
                            c14000pm = A09;
                            str = "Could not get ActivityThread Handler callback";
                        }
                        try {
                            A072.set(handler, A08);
                            z = true;
                        } catch (ClassCastException | IllegalAccessException e3) {
                            e = e3;
                            c14000pm = A09;
                            str = "Could not get hook ActivityThread Handler callback";
                            c14000pm.A06(str, e);
                            A0B = !z;
                            A0C = true;
                            if (!A0B) {
                            }
                            return A06;
                        }
                        A0B = !z;
                        A0C = true;
                        if (!A0B) {
                            C10760iD c10760iD = new C10760iD();
                            c10760iD.A02 = AnonymousClass001.A0W();
                            c10760iD.A00 = new SparseArray();
                            c10760iD.A01 = c13200oC;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A06 = c10760iD;
                        }
                    }
                }
                C14000pm.A02(c14000pm2, str2);
                A0B = !z;
                A0C = true;
                if (!A0B) {
                }
            }
        }
        return A06;
    }
}
