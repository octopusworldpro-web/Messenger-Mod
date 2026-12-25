package X;

import android.os.Build;

/* renamed from: X.WzV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67924WzV {
    public Integer A00;
    public Integer A01;

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0089, code lost:
    
        if (r1 == null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b6, code lost:
    
        if (r3 == r1) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        if (r5 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC67113Wla A00(java.util.Map map) {
        EnumC67113Wla enumC67113Wla;
        EnumC67113Wla enumC67113Wla2;
        String str;
        Integer num = this.A00;
        Integer num2 = C0PC.A00;
        if (num == num2 || num == C0PC.A01) {
            EnumC67113Wla enumC67113Wla3 = (EnumC67113Wla) map.get("android.permission.ACCESS_COARSE_LOCATION");
            Object obj = map.get("android.permission.ACCESS_FINE_LOCATION");
            if (this.A00 != C0PC.A01 || Build.VERSION.SDK_INT < 29 || (enumC67113Wla2 = (EnumC67113Wla) map.get(AbstractC71802Yof.A00(2))) == EnumC67113Wla.A03) {
                Integer num3 = this.A01;
                if (num3 == num2) {
                    enumC67113Wla2 = EnumC67113Wla.A03;
                    if (enumC67113Wla3 != enumC67113Wla2 || obj != enumC67113Wla2) {
                        enumC67113Wla = EnumC67113Wla.A02;
                        if (obj == enumC67113Wla) {
                        }
                    }
                    return enumC67113Wla2;
                }
                if (num3 != C0PC.A1M) {
                    if (enumC67113Wla3 != null) {
                        return enumC67113Wla3;
                    }
                    return EnumC67113Wla.A02;
                }
                EnumC67113Wla enumC67113Wla4 = EnumC67113Wla.A03;
                if (enumC67113Wla3 == enumC67113Wla4 && obj == enumC67113Wla4) {
                    return enumC67113Wla4;
                }
                enumC67113Wla = EnumC67113Wla.A02;
                if (obj == enumC67113Wla && enumC67113Wla3 == enumC67113Wla4) {
                    return EnumC67113Wla.A04;
                }
                enumC67113Wla2 = EnumC67113Wla.A05;
                if (obj != enumC67113Wla2) {
                    return enumC67113Wla3 == enumC67113Wla2 ? enumC67113Wla2 : enumC67113Wla;
                }
                return enumC67113Wla2;
            }
        } else {
            if (num == C0PC.A0N) {
                str = "android.permission.CAMERA";
            } else {
                Integer num4 = C0PC.A1G;
                if (num == num4) {
                    str = AnonymousClass000.A00(5);
                } else {
                    if (num == C0PC.A0Y) {
                        Object obj2 = map.get("android.permission.READ_CONTACTS");
                        EnumC67113Wla enumC67113Wla5 = EnumC67113Wla.A05;
                        if (obj2 == enumC67113Wla5 || map.get("android.permission.WRITE_CONTACTS") == enumC67113Wla5) {
                            return enumC67113Wla5;
                        }
                        Object obj3 = map.get("android.permission.READ_CONTACTS");
                        EnumC67113Wla enumC67113Wla6 = EnumC67113Wla.A03;
                        boolean A1U = AnonymousClass001.A1U(obj3, enumC67113Wla6);
                        boolean z = map.get("android.permission.WRITE_CONTACTS") == enumC67113Wla6;
                        if (this.A01 == num4) {
                            if (A1U && z) {
                                return enumC67113Wla6;
                            }
                        } else if (A1U) {
                            return enumC67113Wla6;
                        }
                        return EnumC67113Wla.A02;
                    }
                    if (num != C0PC.A0j) {
                        return EnumC67113Wla.A06;
                    }
                    str = "android.permission.RECORD_AUDIO";
                }
            }
            enumC67113Wla = (EnumC67113Wla) map.get(str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0047, code lost:
    
        if (r1 == 1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String[] A01() {
        String str;
        String str2;
        switch (this.A00.intValue()) {
            case 0:
                int intValue = this.A01.intValue();
                str2 = "android.permission.ACCESS_FINE_LOCATION";
                str = "android.permission.ACCESS_COARSE_LOCATION";
                if (intValue != 0) {
                    break;
                }
                return new String[]{str2, str};
            case 1:
                int intValue2 = this.A01.intValue();
                String A00 = AbstractC71802Yof.A00(2);
                str2 = "android.permission.ACCESS_FINE_LOCATION";
                str = "android.permission.ACCESS_COARSE_LOCATION";
                if (intValue2 == 0 || intValue2 != 1) {
                    if (Build.VERSION.SDK_INT >= 29) {
                        return new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION", A00};
                    }
                    return new String[]{str2, str};
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    return new String[]{"android.permission.ACCESS_COARSE_LOCATION", A00};
                }
                return new String[]{str};
            case 2:
            case 6:
            case 7:
            default:
                return new String[0];
            case 3:
                str = "android.permission.CAMERA";
                return new String[]{str};
            case 4:
                str = "android.permission.READ_CONTACTS";
                if (this.A01 == C0PC.A1G) {
                    return new String[]{"android.permission.READ_CONTACTS", "android.permission.WRITE_CONTACTS"};
                }
                return new String[]{str};
            case 5:
                str = "android.permission.RECORD_AUDIO";
                return new String[]{str};
            case 8:
                str = AnonymousClass000.A00(5);
                return new String[]{str};
        }
    }
}
