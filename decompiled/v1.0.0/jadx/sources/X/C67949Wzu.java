package X;

import com.google.common.base.Objects;
import java.util.Arrays;

/* renamed from: X.Wzu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67949Wzu {
    public String A00;
    public String A01;
    public Throwable A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C67949Wzu c67949Wzu = (C67949Wzu) obj;
                if (!Objects.equal(this.A00, c67949Wzu.A00) || !Objects.equal(this.A02, c67949Wzu.A02) || !Objects.equal(this.A01, c67949Wzu.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01, AnonymousClass001.A0L(), 1000});
    }
}
