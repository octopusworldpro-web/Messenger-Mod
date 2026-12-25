package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* loaded from: classes7.dex */
public final class FJf {
    public static final FJf A00 = new FJf();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00d7, code lost:
    
        if (r5 != null) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Object obj, String str) {
        Object obj2;
        Number A1Z;
        int doubleValue;
        String str2;
        String str3;
        C65054Vlt.A14(str);
        if (obj == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -1618932450:
                if (str.equals(AbstractC213419v.A00(673))) {
                    if (!(obj instanceof Number)) {
                        obj2 = null;
                        if (obj instanceof String) {
                            String str4 = (String) obj;
                            A1Z = AbstractC71823YpB.A1d(str4);
                            if (A1Z == null) {
                                Double A1Z2 = AbstractC65652Vw7.A1Z(str4);
                                if (A1Z2 != null) {
                                    doubleValue = (int) A1Z2.doubleValue();
                                }
                            }
                        }
                    }
                    doubleValue = AnonymousClass001.A00(obj);
                    return Integer.valueOf(doubleValue);
                }
                if (!(obj instanceof String)) {
                    if (obj instanceof Number) {
                        return obj.toString();
                    }
                    if (obj instanceof Boolean) {
                        return String.valueOf(AnonymousClass001.A1T(obj));
                    }
                    return null;
                }
                return obj;
            case 782694408:
                if (str.equals("BOOLEAN")) {
                    if (!(obj instanceof Boolean)) {
                        boolean z = true;
                        if (!(obj instanceof Number)) {
                            obj2 = null;
                            if (obj instanceof String) {
                                String A10 = C5N9.A10((String) obj);
                                int hashCode = A10.hashCode();
                                if (hashCode != 48) {
                                    if (hashCode == 49) {
                                        str3 = ConstantsKt.CAMERA_ID_BACK;
                                    } else if (hashCode != 3569038) {
                                        str2 = hashCode == 97196323 ? "false" : "0";
                                    } else {
                                        str3 = "true";
                                    }
                                    if (!A10.equals(str3)) {
                                        return null;
                                    }
                                }
                                if (A10.equals(str2)) {
                                    return false;
                                }
                            }
                        }
                        if (AnonymousClass001.A00(obj) == 0) {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    }
                    return obj;
                }
                if (!(obj instanceof String)) {
                }
                return obj;
            case 2022338513:
                if (str.equals("DOUBLE")) {
                    obj2 = null;
                    if (!(obj instanceof Number)) {
                        if (obj instanceof String) {
                            A1Z = AbstractC65652Vw7.A1Z((String) obj);
                            break;
                        }
                    }
                    A1Z = Double.valueOf(AbstractC213519w.A00(obj));
                    return Math.abs(A1Z.doubleValue()) <= Double.MAX_VALUE ? A1Z : obj2;
                }
                if (!(obj instanceof String)) {
                }
                return obj;
            default:
                if (!(obj instanceof String)) {
                }
                return obj;
        }
    }
}
