package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.common.collect.ImmutableMap;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qeo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53522Qeo extends AbstractC52650Q3p {
    public ImmutableMap A00;
    public volatile C54320Qtk A01;
    public volatile boolean A02;
    public volatile boolean A03;
    public volatile boolean A04;
    public volatile boolean A05;
    public volatile boolean A06;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a4, code lost:
    
        if (r1.equals("HANDLED") != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ad, code lost:
    
        if (r1.equals("NO_LISTENER") == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b6, code lost:
    
        if (r1.equals("DISPATCHER_UNAVAILABLE") == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00bf, code lost:
    
        if (r1.equals("UNSUPPORTED_ACTION") == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c8, code lost:
    
        if (r1.equals("PROVIDER_DISABLED") == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d1, code lost:
    
        if (r1.equals("STATE_UNAVAILABLE") == false) goto L31;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C54320Qtk A00(JSONObject jSONObject, boolean z) {
        Number number;
        int intValue;
        Boolean bool;
        Integer num;
        String str;
        String str2;
        Object opt = jSONObject != null ? jSONObject.opt(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY) : null;
        if (!(opt instanceof Integer) || (number = (Number) opt) == null || ((intValue = number.intValue()) != 1 && (!z || intValue != 0))) {
            return null;
        }
        Object opt2 = jSONObject.opt("handled");
        if ((opt2 instanceof Boolean) && (bool = (Boolean) opt2) != null) {
            boolean booleanValue = bool.booleanValue();
            Integer[] A00 = C0PC.A00(11);
            int length = A00.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    num = C0PC.A02;
                    break;
                }
                num = A00[i];
                if (R37.A00(num).equals(jSONObject.opt("refusal_reason"))) {
                    break;
                }
                i++;
            }
            Object opt3 = jSONObject.opt("dispatcher_result");
            if ((opt3 instanceof String) && (str = (String) opt3) != null) {
                switch (str.hashCode()) {
                    case -1789758110:
                        break;
                    case -991001334:
                        break;
                    case -902256736:
                        break;
                    case -606466408:
                        break;
                    case 1151354226:
                        break;
                    case 1410786076:
                        break;
                }
                Object opt4 = jSONObject.opt("change_kind");
                str2 = opt4 instanceof String ? (String) opt4 : null;
                if (!"contact".equals(str2) && !"group".equals(str2)) {
                    str2 = "unknown";
                }
                C65054Vlt.A0x(str2);
                C54320Qtk c54320Qtk = new C54320Qtk();
                c54320Qtk.A00 = intValue;
                c54320Qtk.A04 = booleanValue;
                c54320Qtk.A03 = str;
                c54320Qtk.A01 = num;
                c54320Qtk.A02 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54320Qtk;
            }
            str = "UNKNOWN";
            Object opt42 = jSONObject.opt("change_kind");
            if (opt42 instanceof String) {
            }
            if (!"contact".equals(str2)) {
                str2 = "unknown";
            }
            C65054Vlt.A0x(str2);
            C54320Qtk c54320Qtk2 = new C54320Qtk();
            c54320Qtk2.A00 = intValue;
            c54320Qtk2.A04 = booleanValue;
            c54320Qtk2.A03 = str;
            c54320Qtk2.A01 = num;
            c54320Qtk2.A02 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c54320Qtk2;
        }
        return null;
    }

    @Override // X.AbstractC52650Q3p, com.facebook.assistant.stella.ipc.common.request.IpcRequest
    public C54111Qq9 A01(JSONObject jSONObject) {
        Object A1C;
        try {
            A1C = A00(jSONObject.optJSONObject("contact_change_diagnostics"), false);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        this.A01 = (C54320Qtk) A1C;
        Object opt = jSONObject.opt("contact_change_paired_devices_unreadable_rejection");
        if (!(opt instanceof Boolean)) {
            opt = null;
        }
        Boolean A0M = AnonymousClass001.A0M();
        this.A06 = A0M.equals(opt);
        Object opt2 = jSONObject.opt("contact_change_paired_devices_unavailable_rejection");
        if (!(opt2 instanceof Boolean)) {
            opt2 = null;
        }
        this.A05 = A0M.equals(opt2);
        Object opt3 = jSONObject.opt("contact_change_app_not_linked_rejection");
        if (!(opt3 instanceof Boolean)) {
            opt3 = null;
        }
        this.A02 = A0M.equals(opt3);
        Object opt4 = jSONObject.opt("contact_change_disabled_rejection");
        if (!(opt4 instanceof Boolean)) {
            opt4 = null;
        }
        this.A03 = A0M.equals(opt4);
        Object opt5 = jSONObject.opt("contact_change_disconnected_rejection");
        this.A04 = A0M.equals(opt5 instanceof Boolean ? opt5 : null);
        return super.A01(jSONObject);
    }
}
