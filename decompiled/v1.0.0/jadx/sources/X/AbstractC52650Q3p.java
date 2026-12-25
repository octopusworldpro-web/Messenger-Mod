package X;

import com.facebook.assistant.stella.ipc.common.request.IpcRequest;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableMap;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Q3p, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52650Q3p extends IpcRequest {
    public final Class A00;

    public AbstractC52650Q3p(C53485Qdo c53485Qdo, Class cls, String str) {
        C65054Vlt.A17(cls, 1);
        ImmutableMap of = ImmutableMap.of((Object) TraceFieldType.RequestID, (Object) str, (Object) AbstractC71802Yof.A00(3), (Object) 1);
        super.A00 = c53485Qdo;
        java.util.Set keySet = of.keySet();
        C65054Vlt.A0r(keySet);
        if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
            Iterator it = keySet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                java.util.Set set = AbstractC54720R3t.A00;
                if (set.contains(next)) {
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    Iterator A1D = AbstractC51769PlL.A1D(of);
                    while (A1D.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A1D);
                        if (!set.contains(A1B.getKey())) {
                            AnonymousClass002.A0r(A11, A1B);
                        }
                    }
                    of = ImmutableMap.copyOf((java.util.Map) A11);
                }
            }
        }
        this.A01 = of;
        this.A02 = C92366faw.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = cls;
    }

    @Override // com.facebook.assistant.stella.ipc.common.request.IpcRequest
    public C54111Qq9 A01(JSONObject jSONObject) {
        QvR qvR;
        Object obj;
        if (jSONObject.optBoolean("success", false)) {
            String optString = jSONObject.optString("result");
            C65054Vlt.A16(optString);
            AnonymousClass296 A00 = AnonymousClass296.A00();
            Class cls = this.A00;
            obj = A00.A0V(optString, cls);
            if (obj == null) {
                throw AnonymousClass001.A0R(C0PJ.A0q("IPC payload for ", cls.getSimpleName(), " deserialized to null"));
            }
            qvR = null;
        } else {
            String optString2 = jSONObject.optString(SmartCaptureErrorFields.ERROR_MESSAGE);
            int i = jSONObject.getInt(TraceFieldType.ErrorCode);
            qvR = new QvR();
            qvR.A00 = i;
            qvR.A01 = optString2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj = null;
        }
        C54111Qq9 c54111Qq9 = new C54111Qq9();
        c54111Qq9.A01 = obj;
        c54111Qq9.A00 = qvR;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54111Qq9;
    }
}
