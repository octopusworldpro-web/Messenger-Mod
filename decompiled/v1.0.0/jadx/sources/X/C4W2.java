package X;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.common.base.Optional;

/* renamed from: X.4W2, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4W2 {
    public long A00 = 0;
    public final C4VB A01;

    public C4W2(Optional optional) {
        this.A01 = optional.isPresent() ? (C4VB) optional.get() : null;
    }

    @JsonProperty("count")
    public long getCount() {
        return this.A00;
    }
}
