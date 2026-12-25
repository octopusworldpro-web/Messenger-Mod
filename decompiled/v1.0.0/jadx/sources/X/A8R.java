package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* loaded from: classes5.dex */
public final class A8R {
    public final String A00;
    public final List A01;
    public final boolean A02;

    public A8R(String str, List list, boolean z) {
        this.A01 = new ArrayList(list);
        this.A00 = str;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                A8R a8r = (A8R) obj;
                if (this.A02 == a8r.A02 && this.A01.equals(a8r.A01)) {
                    String str = this.A00;
                    String str2 = a8r.A00;
                    if (str != null) {
                        if (str.equals(str2)) {
                        }
                    } else if (str2 == null) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A01, this.A00, Boolean.valueOf(this.A02));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CaptionsState{availableTextLanguages=");
        A0x.append(this.A01);
        A0x.append(", selectedTextLanguage='");
        A0x.append(this.A00);
        A0x.append("', isEnabled=");
        A0x.append(this.A02);
        return AnonymousClass002.A0R(A0x);
    }

    public A8R() {
        this(null, Collections.EMPTY_LIST, false);
    }
}
