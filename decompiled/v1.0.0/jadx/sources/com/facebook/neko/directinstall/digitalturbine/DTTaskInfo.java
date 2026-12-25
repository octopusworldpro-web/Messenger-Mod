package com.facebook.neko.directinstall.digitalturbine;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.G90;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes7.dex */
public final class DTTaskInfo {
    public static final Companion Companion = new Companion();
    public int A00;
    public DTApplication A01;
    public Double A02;
    public String A03;
    public String A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return G90.A00;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DTTaskInfo) {
                DTTaskInfo dTTaskInfo = (DTTaskInfo) obj;
                if (!C65054Vlt.areEqual(this.A04, dTTaskInfo.A04) || this.A00 != dTTaskInfo.A00 || !C65054Vlt.areEqual(this.A01, dTTaskInfo.A01) || !C65054Vlt.areEqual(this.A02, dTTaskInfo.A02) || !C65054Vlt.areEqual(this.A03, dTTaskInfo.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A04) + this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        String str = this.A04;
        int i = this.A00;
        DTApplication dTApplication = this.A01;
        Double d = this.A02;
        String str2 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("DTTaskInfo(taskId=", str);
        A0y.append(", status=");
        A0y.append(i);
        A0y.append(", application=");
        A0y.append(dTApplication);
        A0y.append(", progressValue=");
        A0y.append(d);
        return C5NC.A0e(", partnerMetadata=", str2, A0y);
    }
}
