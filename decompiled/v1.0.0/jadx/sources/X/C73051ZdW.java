package X;

import com.google.common.base.Objects;
import java.util.Map;

/* renamed from: X.ZdW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73051ZdW extends AbstractC71822YpA {
    public final /* synthetic */ C73077ZeF A00;
    public final /* synthetic */ Map.Entry A01;

    public C73051ZdW(final C73077ZeF this$1, final Map.Entry val$entry) {
        this.A01 = val$entry;
        this.A00 = this$1;
    }

    @Override // X.AbstractC71822YpA, java.util.Map.Entry
    public boolean equals(Object object) {
        if (!(object instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) object;
        return Objects.equal(getKey(), entry.getKey()) && Objects.equal(getValue(), entry.getValue());
    }

    @Override // X.AbstractC71822YpA, java.util.Map.Entry
    public Object setValue(Object value) {
        value.getClass();
        return super.setValue(value);
    }
}
