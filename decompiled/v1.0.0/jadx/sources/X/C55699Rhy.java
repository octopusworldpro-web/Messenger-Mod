package X;

import java.util.List;

/* renamed from: X.Rhy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55699Rhy implements BPg {
    public final /* synthetic */ List A00;

    public C55699Rhy(List list) {
        this.A00 = list;
    }

    @Override // X.BPg
    public C34A BLj(int i) {
        C34A c34a = (C34A) this.A00.get(i);
        if (c34a != null) {
            return c34a.A07();
        }
        return null;
    }
}
