package com.facebook.rsys.callinfo.gen;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21888AsK;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public class CallInfo {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(4);
    public static long sMcfTypeId;
    public final int expansionBehavior;
    public final boolean isAdminAddOnly;
    public final String name;
    public final int state;
    public final ArrayList threadAdminIds;
    public final String threadPhotoURL;

    public CallInfo(int i, String str, int i2, ArrayList arrayList, boolean z, String str2) {
        this.state = i;
        this.name = str;
        this.expansionBehavior = i2;
        this.threadAdminIds = arrayList;
        this.isAdminAddOnly = z;
        this.threadPhotoURL = str2;
    }

    public static native CallInfo createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0032, code lost:
    
        if (r1.equals(r0) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallInfo) {
                CallInfo callInfo = (CallInfo) obj;
                if (this.state == callInfo.state) {
                    String str = this.name;
                    String str2 = callInfo.name;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        if (this.expansionBehavior == callInfo.expansionBehavior) {
                            ArrayList arrayList = this.threadAdminIds;
                            ArrayList arrayList2 = callInfo.threadAdminIds;
                            if (arrayList == null) {
                                if (arrayList2 != null) {
                                    return false;
                                }
                            }
                            if (this.isAdminAddOnly == callInfo.isAdminAddOnly) {
                                String str3 = this.threadPhotoURL;
                                String str4 = callInfo.threadPhotoURL;
                                if (str3 == null) {
                                    if (str4 != null) {
                                        return false;
                                    }
                                } else if (str3.equals(str4)) {
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((527 + this.state) * 31) + AbstractC213719y.A05(this.name)) * 31) + this.expansionBehavior) * 31) + AnonymousClass002.A04(this.threadAdminIds)) * 31) + (this.isAdminAddOnly ? 1 : 0)) * 31) + C5N9.A07(this.threadPhotoURL);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CallInfo{state=");
        A0x.append(this.state);
        A0x.append(",name=");
        A0x.append(this.name);
        A0x.append(",expansionBehavior=");
        A0x.append(this.expansionBehavior);
        A0x.append(",threadAdminIds=");
        A0x.append(this.threadAdminIds);
        A0x.append(",isAdminAddOnly=");
        A0x.append(this.isAdminAddOnly);
        A0x.append(",threadPhotoURL=");
        A0x.append(this.threadPhotoURL);
        return AnonymousClass002.A0T(A0x);
    }
}
