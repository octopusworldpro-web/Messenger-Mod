package X;

import com.facebook.acra.constants.ActionId;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.papaya.log.LogSink;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.7To, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146027To extends LogSink {
    public boolean A00;
    public final FbUserSession A02;
    public final String A03;
    public final C13Y A01 = C5NA.A0S();
    public final java.util.Map A04 = C5N9.A15();

    public C146027To(FbUserSession fbUserSession, String str) {
        this.A02 = fbUserSession;
        this.A03 = str;
    }

    public static final void A00(C146027To c146027To) {
        java.util.Map map = c146027To.A04;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            List list = (List) A1B.getValue();
            if (list.size() == 1) {
                AbstractC213519w.A0Z(c146027To.A01).markerAnnotate(188224997, A0r, AbstractC213519w.A0w(list, 0));
            } else {
                AbstractC213519w.A0Z(c146027To.A01).markerAnnotate(188224997, A0r, AnonymousClass001.A1b(list, 0));
            }
        }
        map.clear();
    }

    public synchronized void A01() {
        A00(this);
        AbstractC213519w.A0Z(this.A01).markerEnd(188224997, this.A00 ? (short) 3 : (short) 2);
    }

    public synchronized void A02() {
        this.A00 = false;
        C13Y c13y = this.A01;
        AbstractC213519w.A0Z(c13y).markerEnd(188224997, (short) 4);
        AbstractC213519w.A0Z(c13y).markerStart(188224997, false);
        A03("population", this.A03);
    }

    public synchronized void A03(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        java.util.Map map = this.A04;
        if (!map.containsKey(str)) {
            map.put(str, AnonymousClass001.A11());
        }
        Object obj = map.get(str);
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        ((List) obj).add(str2);
    }

    public synchronized void A04(Throwable th) {
        String message;
        Throwable cause = th.getCause();
        if (cause == null || cause.getMessage() == null) {
            message = th.getMessage();
        } else {
            Throwable cause2 = th.getCause();
            C65054Vlt.A16(cause2);
            message = cause2.getMessage();
        }
        if (message != null) {
            AbstractC213519w.A0Z(this.A01).markerAnnotate(188224997, "java_failure_reason", message);
        }
        A00(this);
        AbstractC213519w.A0Z(this.A01).markerEnd(188224997, this.A00 ? (short) 3 : (short) 2);
    }

    @Override // com.facebook.papaya.log.LogSink
    public synchronized void event(long j, long j2, long j3, int i, java.util.Map map, String str) {
        String A00;
        C65054Vlt.A0x(map);
        C65054Vlt.A0y(str);
        for (EnumC95116gXR enumC95116gXR : EnumC95116gXR.A00) {
            if (enumC95116gXR.value == i) {
                C13Y c13y = this.A01;
                AbstractC213519w.A0Z(c13y).markerPoint(188224997, enumC95116gXR.name());
                if (!map.isEmpty()) {
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        String A0r = AnonymousClass001.A0r(A1B);
                        String A0q = AnonymousClass001.A0q(A1B);
                        if (!AbstractC158847vZ.A00.contains(A0r)) {
                            A03(A0r, A0q);
                        }
                    }
                }
                if (enumC95116gXR == EnumC95116gXR.A03) {
                    if (str.length() > 0) {
                        A03("failure_reason", str);
                    }
                    this.A00 = true;
                } else {
                    if (enumC95116gXR == EnumC95116gXR.A02 && str.length() > 0) {
                        A00 = "cancel_reason";
                    } else if (enumC95116gXR == EnumC95116gXR.A05 && str.length() > 0) {
                        A00 = AbstractC32164Gpz.A00(56);
                    } else if (enumC95116gXR == EnumC95116gXR.A04) {
                        AbstractC213519w.A0Z(c13y).markerEnd(188224997, ActionId.ABORTED);
                    }
                    A03(A00, str);
                }
            }
        }
        throw AnonymousClass001.A0P("Unsupported event!");
    }

    @Override // com.facebook.papaya.log.LogSink
    public void log(long j, long j2, long j3, int i, String str, int i2, String str2) {
    }
}
