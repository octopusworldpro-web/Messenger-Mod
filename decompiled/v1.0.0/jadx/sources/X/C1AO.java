package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* renamed from: X.1AO, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1AO {
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C98334u5 A00(C608135h c608135h, List list) {
        String str;
        Boolean bool;
        String str2;
        InterfaceC84214Gx interfaceC84214Gx;
        String str3;
        if (list == null || list.isEmpty()) {
            throw new C96044px("Missing context in config");
        }
        int size = list.size();
        C197469mX[] c197469mXArr = new C197469mX[size];
        C197479mY[] c197479mYArr = new C197479mY[size];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            C197449mV c197449mV = (C197449mV) it.next();
            String A00 = C1AP.A00(c197449mV.A02);
            String str4 = c197449mV.A00;
            if (str4 == null || A00 == null) {
                throw new C96044px("Bad context identifier", str4);
            }
            C197479mY c197479mY = new C197479mY();
            List<C100544yl> list2 = c197449mV.A03;
            if (list2 != null) {
                for (C100544yl c100544yl : list2) {
                    String str5 = c100544yl.A00;
                    final String str6 = c100544yl.A01;
                    final List list3 = c100544yl.A02;
                    if (str5 == null) {
                        throw new C96044px("Missing bucket name");
                    }
                    if (str6 == null) {
                        throw new C96044px("Missing bucket strategy", str5);
                    }
                    final String lowerCase = str5.toLowerCase(Locale.US);
                    int hashCode = str6.hashCode();
                    switch (hashCode) {
                        case 3392903:
                            str = StrictModeDI.empty;
                            if (str6.equals(str)) {
                                bool = true;
                                break;
                            }
                            bool = false;
                            break;
                        case 104980213:
                            str = "nnull";
                            if (str6.equals(str)) {
                            }
                            bool = false;
                            break;
                        case 1509016093:
                            str = "catch_all";
                            if (str6.equals(str)) {
                            }
                            bool = false;
                            break;
                        default:
                            bool = false;
                            break;
                    }
                    if (!bool.booleanValue()) {
                        if (!str6.equals("same")) {
                            switch (hashCode) {
                                case 3244:
                                    str2 = "eq";
                                    if (str6.equals(str2)) {
                                        throw new C96044px("Unknown bucket definition", C0PJ.A0q(lowerCase, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str6));
                                    }
                                    interfaceC84214Gx = new InterfaceC84214Gx(lowerCase, str6, list3) { // from class: X.3Kt
                                        public final double A00;
                                        public final double A01;
                                        public final String A02;
                                        public final String A03;

                                        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                                        {
                                            this.A03 = lowerCase;
                                            this.A02 = str6;
                                            char c = 65535;
                                            switch (str6.hashCode()) {
                                                case 98322:
                                                    if (str6.equals("ccr")) {
                                                        c = 0;
                                                        break;
                                                    }
                                                    break;
                                                case 98694:
                                                    if (str6.equals("cor")) {
                                                        c = 1;
                                                        break;
                                                    }
                                                    break;
                                                case 109854:
                                                    if (str6.equals("ocr")) {
                                                        c = 2;
                                                        break;
                                                    }
                                                    break;
                                                case 110226:
                                                    if (str6.equals("oor")) {
                                                        c = 3;
                                                        break;
                                                    }
                                                    break;
                                            }
                                            int size2 = list3.size();
                                            switch (c) {
                                                case 0:
                                                case 1:
                                                case 2:
                                                case 3:
                                                    if (size2 != 2) {
                                                        throw new C96044px("Mismatching number of values", lowerCase);
                                                    }
                                                    try {
                                                        double parseDouble = Double.parseDouble(AbstractC213519w.A0w(list3, 0));
                                                        this.A00 = parseDouble;
                                                        double parseDouble2 = Double.parseDouble(AbstractC213519w.A0w(list3, 1));
                                                        this.A01 = parseDouble2;
                                                        if (parseDouble >= parseDouble2) {
                                                            throw new C96044px("Bad values order", lowerCase);
                                                        }
                                                        return;
                                                    } catch (NumberFormatException unused) {
                                                        throw new C96044px("Bad number format", lowerCase);
                                                    }
                                                default:
                                                    if (size2 != 1) {
                                                        throw new C96044px("Mismatching number of values", lowerCase);
                                                    }
                                                    try {
                                                        this.A00 = Double.parseDouble(AbstractC213519w.A0w(list3, 0));
                                                        return;
                                                    } catch (NumberFormatException unused2) {
                                                        throw new C96044px("Bad number format", lowerCase);
                                                    }
                                            }
                                        }

                                        /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
                                        /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
                                        /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
                                        /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
                                        @Override // X.InterfaceC84214Gx
                                        /*
                                            Code decompiled incorrectly, please refer to instructions dump.
                                        */
                                        public boolean EmZ(C1AP c1ap) {
                                            double d;
                                            double d2;
                                            double A01 = c1ap.A01();
                                            String str7 = this.A02;
                                            switch (str7.hashCode()) {
                                                case 3244:
                                                    return str7.equals("eq") && A01 == this.A00;
                                                case 3309:
                                                    return str7.equals("gt") && A01 > this.A00;
                                                case 3464:
                                                    if (!str7.equals("lt")) {
                                                        return false;
                                                    }
                                                    d = this.A00;
                                                    return A01 < d;
                                                case 98322:
                                                    if (!str7.equals("ccr") || A01 < this.A00) {
                                                        return false;
                                                    }
                                                    d2 = this.A01;
                                                    return A01 <= d2;
                                                case 98694:
                                                    if (!str7.equals("cor") || A01 < this.A00) {
                                                        return false;
                                                    }
                                                    d = this.A01;
                                                    if (A01 < d) {
                                                    }
                                                    break;
                                                case 102680:
                                                    return str7.equals("gte") && A01 >= this.A00;
                                                case 107485:
                                                    if (!str7.equals("lte")) {
                                                        return false;
                                                    }
                                                    d2 = this.A00;
                                                    if (A01 <= d2) {
                                                    }
                                                    break;
                                                case 108954:
                                                    return str7.equals("neq") && A01 != this.A00;
                                                case 109854:
                                                    if (!str7.equals("ocr") || A01 <= this.A00) {
                                                        return false;
                                                    }
                                                    d2 = this.A01;
                                                    if (A01 <= d2) {
                                                    }
                                                    break;
                                                case 110226:
                                                    if (!str7.equals("oor") || A01 <= this.A00) {
                                                        return false;
                                                    }
                                                    d = this.A01;
                                                    if (A01 < d) {
                                                    }
                                                    break;
                                                default:
                                                    return false;
                                            }
                                        }

                                        @Override // X.InterfaceC84214Gx
                                        public String getName() {
                                            return this.A03;
                                        }
                                    };
                                    break;
                                case 3309:
                                    str2 = "gt";
                                    if (str6.equals(str2)) {
                                    }
                                    break;
                                case 3464:
                                    str2 = "lt";
                                    if (str6.equals(str2)) {
                                    }
                                    break;
                                case 98322:
                                    str2 = "ccr";
                                    if (str6.equals(str2)) {
                                    }
                                    break;
                                case 98694:
                                    str2 = "cor";
                                    if (str6.equals(str2)) {
                                    }
                                    break;
                                case 102680:
                                    str2 = "gte";
                                    if (str6.equals(str2)) {
                                    }
                                    break;
                                case 107485:
                                    str2 = "lte";
                                    if (str6.equals(str2)) {
                                    }
                                    break;
                                case 108954:
                                    str2 = "neq";
                                    if (str6.equals(str2)) {
                                    }
                                    break;
                                case 109854:
                                    str2 = "ocr";
                                    if (str6.equals(str2)) {
                                    }
                                    break;
                                case 110226:
                                    str2 = "oor";
                                    if (str6.equals(str2)) {
                                    }
                                    break;
                                default:
                                    switch (hashCode) {
                                        case -567445985:
                                            str3 = "contains";
                                            break;
                                        case 3365:
                                            str3 = "in";
                                            break;
                                        case 109075:
                                            str3 = "nin";
                                            break;
                                        case 108392519:
                                            str3 = "regex";
                                            break;
                                        default:
                                            throw new C96044px("Unknown bucket definition", C0PJ.A0q(lowerCase, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str6));
                                    }
                                    if (!str6.equals(str3)) {
                                        throw new C96044px("Unknown bucket definition", C0PJ.A0q(lowerCase, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str6));
                                    }
                                    interfaceC84214Gx = new InterfaceC84214Gx(lowerCase, str6, list3) { // from class: X.3Ku
                                        public final String A00;
                                        public final List A01;
                                        public final Pattern A02;
                                        public final String A03;

                                        {
                                            this.A03 = lowerCase;
                                            this.A00 = str6;
                                            this.A01 = list3;
                                            switch (str6) {
                                                case "contains":
                                                    if (list3 == null || list3.size() != 1) {
                                                        throw new C96044px("Mismatching number of values", lowerCase);
                                                    }
                                                    return;
                                                case "in":
                                                case "nin":
                                                    if (list3 == null || list3.isEmpty()) {
                                                        throw new C96044px("Mismatching number of values", lowerCase);
                                                    }
                                                    return;
                                                case "regex":
                                                    if (list3 == null || list3.size() != 1) {
                                                        throw new C96044px("Mismatching number of values", lowerCase);
                                                    }
                                                    try {
                                                        this.A02 = Pattern.compile(AbstractC213519w.A0w(list3, 0));
                                                        return;
                                                    } catch (PatternSyntaxException unused) {
                                                        throw new C96044px("Regex syntax error", lowerCase);
                                                    }
                                                default:
                                                    throw new C96044px("Illegal string strategy", lowerCase);
                                            }
                                        }

                                        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                                        @Override // X.InterfaceC84214Gx
                                        public boolean EmZ(C1AP c1ap) {
                                            String obj = c1ap.toString();
                                            String str7 = this.A00;
                                            switch (str7.hashCode()) {
                                                case -567445985:
                                                    if (str7.equals("contains")) {
                                                        return obj.contains((CharSequence) this.A01.get(0));
                                                    }
                                                    return false;
                                                case 3365:
                                                    if (str7.equals("in")) {
                                                        return this.A01.contains(obj);
                                                    }
                                                    return false;
                                                case 109075:
                                                    if (str7.equals("nin")) {
                                                        return !this.A01.contains(obj);
                                                    }
                                                    return false;
                                                case 108392519:
                                                    if (str7.equals("regex")) {
                                                        return this.A02.matcher(obj).matches();
                                                    }
                                                    return false;
                                                default:
                                                    return false;
                                            }
                                        }

                                        @Override // X.InterfaceC84214Gx
                                        public String getName() {
                                            return this.A03;
                                        }
                                    };
                                    break;
                            }
                        } else {
                            interfaceC84214Gx = new InterfaceC84214Gx(lowerCase, list3) { // from class: X.9mZ
                                public final String A00;

                                {
                                    if (list3 != null && !list3.isEmpty()) {
                                        throw new C96044px("Mismatching number of values", lowerCase);
                                    }
                                    this.A00 = lowerCase;
                                }

                                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                                @Override // X.InterfaceC84214Gx
                                public boolean EmZ(C1AP c1ap) {
                                    double A01;
                                    String str7 = c1ap.A02;
                                    try {
                                        switch (str7.hashCode()) {
                                            case -1838656495:
                                                if (str7.equals("STRING")) {
                                                    return this.A00.equals(c1ap.toString().toLowerCase(Locale.US));
                                                }
                                                return false;
                                            case 72655:
                                                if (str7.equals("INT")) {
                                                    A01 = c1ap.A02();
                                                    break;
                                                }
                                                return false;
                                            case 2044650:
                                                if (str7.equals("BOOL")) {
                                                    if (Boolean.parseBoolean(this.A00) == c1ap.A03) {
                                                        return true;
                                                    }
                                                }
                                                return false;
                                            case 66988604:
                                                if (str7.equals("FLOAT")) {
                                                    A01 = c1ap.A01();
                                                    break;
                                                }
                                                return false;
                                            default:
                                                return false;
                                        }
                                        if (Double.parseDouble(this.A00) == A01) {
                                            return true;
                                        }
                                        return false;
                                    } catch (NumberFormatException e) {
                                        AbstractC15760sp.A03("SameBucketMatcher", "Failed to parse name as double for matching", e);
                                        return false;
                                    }
                                }

                                @Override // X.InterfaceC84214Gx
                                public String getName() {
                                    return this.A00;
                                }
                            };
                        }
                    } else {
                        interfaceC84214Gx = new InterfaceC84214Gx(lowerCase, str6, list3) { // from class: X.9ma
                            public final String A00;
                            public final String A01;

                            {
                                if (list3 != null && !list3.isEmpty()) {
                                    throw new C96044px("Mismatching number of values", lowerCase);
                                }
                                this.A00 = lowerCase;
                                this.A01 = str6;
                            }

                            @Override // X.InterfaceC84214Gx
                            public boolean EmZ(C1AP c1ap) {
                                switch (this.A01) {
                                    case "null":
                                        return "NULL".equals(c1ap.A02);
                                    case "nnull":
                                        return !"NULL".equals(c1ap.A02);
                                    case "catch_all":
                                        return true;
                                    default:
                                        return false;
                                }
                            }

                            @Override // X.InterfaceC84214Gx
                            public String getName() {
                                return this.A00;
                            }
                        };
                    }
                    c197479mY.A00.add(interfaceC84214Gx);
                }
            }
            c197479mYArr[i] = c197479mY;
            String str7 = c197449mV.A01;
            c197469mXArr[i] = (str7 == null || str7.isEmpty()) ? new C197469mX(c608135h, c197449mV.A00) : new C197469mX(new C1AP(A00, str7), c197449mV.A00);
            i++;
        }
        return new C98334u5(c197479mYArr, c197469mXArr);
    }

    public static C1AQ A01(List list) {
        String str;
        if (list == null || list.size() == 0) {
            throw new C96044px("Missing outputs field definition");
        }
        int size = list.size();
        String[] strArr = new String[size];
        HashMap hashMap = new HashMap(size);
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            C1AL c1al = (C1AL) it.next();
            String str2 = c1al.A02;
            if (str2 == null || (str = c1al.A01) == null) {
                throw new C96044px("Missing output field", c1al.A01);
            }
            strArr[i] = C1AP.A00(str2);
            hashMap.put(str, Integer.valueOf(i));
            if (strArr[i] == null) {
                throw new C96044px("Bad output type", c1al.A02);
            }
            i++;
        }
        return new C1AQ(hashMap, strArr);
    }

    public static C1AP[] A02(C1AQ c1aq, List list) {
        int intValue;
        if (list != null) {
            int size = list.size();
            int i = c1aq.A00;
            if (size == i) {
                C1AP[] c1apArr = new C1AP[i];
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C1AM c1am = (C1AM) it.next();
                    Number number = (Number) c1aq.A01.get(c1am.A00);
                    if (number == null || (intValue = number.intValue()) >= i) {
                        throw new C96044px("Undeclared output param", c1am.A00);
                    }
                    c1apArr[intValue] = new C1AP(c1aq.A02[intValue], c1am.A01);
                }
                for (int i2 = 0; i2 < i; i2++) {
                    if (c1apArr[i2] == null) {
                        throw new C96044px("Missing default value");
                    }
                }
                return c1apArr;
            }
        }
        throw new C96044px("Missing default value");
    }
}
