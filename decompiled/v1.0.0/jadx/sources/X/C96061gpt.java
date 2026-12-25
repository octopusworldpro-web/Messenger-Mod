package X;

import java.util.List;
import java.util.Objects;

/* renamed from: X.gpt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96061gpt {
    public String A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96061gpt) {
                C96061gpt c96061gpt = (C96061gpt) obj;
                if (!Objects.equals(this.A00, c96061gpt.A00) || !Objects.equals(this.A01, c96061gpt.A01) || !Objects.equals(this.A02, c96061gpt.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A00, this.A01, this.A02);
    }
}
