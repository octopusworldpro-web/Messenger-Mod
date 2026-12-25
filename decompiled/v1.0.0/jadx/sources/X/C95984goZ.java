package X;

import java.util.Objects;

/* renamed from: X.goZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95984goZ {
    public String A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C95984goZ c95984goZ = (C95984goZ) obj;
                if (this.A02 != c95984goZ.A02 || !Objects.equals(this.A01, c95984goZ.A01) || !Objects.equals(this.A00, c95984goZ.A00)) {
                }
            }
            return false;
        }
        return true;
    }
}
