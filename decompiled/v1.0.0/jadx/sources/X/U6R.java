package X;

import java.util.Arrays;

/* loaded from: classes12.dex */
public final class U6R {
    public AnonymousClass501 A00;
    public InterfaceC71377YhO A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof U6R)) {
                U6R u6r = (U6R) obj;
                if (C65054Vlt.areEqual(this.A00, u6r.A00)) {
                    InterfaceC71377YhO interfaceC71377YhO = this.A01;
                    InterfaceC71377YhO interfaceC71377YhO2 = u6r.A01;
                    if (interfaceC71377YhO != null) {
                        if (!interfaceC71377YhO.equals(interfaceC71377YhO2)) {
                        }
                    } else if (interfaceC71377YhO2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01, getClass()});
    }
}
