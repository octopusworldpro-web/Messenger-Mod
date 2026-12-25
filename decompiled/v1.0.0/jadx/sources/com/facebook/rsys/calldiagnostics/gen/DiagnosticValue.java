package com.facebook.rsys.calldiagnostics.gen;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class DiagnosticValue {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(15);
    public static long sMcfTypeId;
    public final Boolean boolVal;
    public final Long intVal;
    public final int kind;
    public final Double realVal;
    public final String textVal;

    public DiagnosticValue(int i, Boolean bool, Long l, Double d, String str) {
        this.kind = i;
        this.boolVal = bool;
        this.intVal = l;
        this.realVal = d;
        this.textVal = str;
    }

    public static native DiagnosticValue createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:26:0x003b, code lost:
    
        if (r1.equals(r0) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x002c, code lost:
    
        if (r1.equals(r0) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DiagnosticValue) {
                DiagnosticValue diagnosticValue = (DiagnosticValue) obj;
                if (this.kind == diagnosticValue.kind) {
                    Boolean bool = this.boolVal;
                    Boolean bool2 = diagnosticValue.boolVal;
                    if (bool != null ? bool.equals(bool2) : bool2 == null) {
                        Long l = this.intVal;
                        Long l2 = diagnosticValue.intVal;
                        if (l == null) {
                            if (l2 != null) {
                                return false;
                            }
                        }
                        Double d = this.realVal;
                        Double d2 = diagnosticValue.realVal;
                        if (d == null) {
                            if (d2 != null) {
                                return false;
                            }
                        }
                        String str = this.textVal;
                        String str2 = diagnosticValue.textVal;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        } else if (str.equals(str2)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((527 + this.kind) * 31) + AnonymousClass002.A04(this.boolVal)) * 31) + AnonymousClass002.A04(this.intVal)) * 31) + AnonymousClass002.A04(this.realVal)) * 31) + C5N9.A07(this.textVal);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DiagnosticValue{kind=");
        A0x.append(this.kind);
        A0x.append(",boolVal=");
        A0x.append(this.boolVal);
        A0x.append(",intVal=");
        A0x.append(this.intVal);
        A0x.append(",realVal=");
        A0x.append(this.realVal);
        A0x.append(",textVal=");
        A0x.append(this.textVal);
        return AnonymousClass002.A0T(A0x);
    }
}
