package X;

import java.util.List;

/* renamed from: X.aGO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74796aGO {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74796aGO) {
                C74796aGO c74796aGO = (C74796aGO) obj;
                if (!C65054Vlt.areEqual(this.A00, c74796aGO.A00) || !C65054Vlt.areEqual(this.A01, c74796aGO.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", adObservations=", AnonymousClass001.A0y("FBSignalImpressionCounterSurfaceSnapshot(surfaceSessionId=", this.A00));
    }
}
