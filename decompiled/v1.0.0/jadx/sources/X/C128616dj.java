package X;

import com.meta.metaai.shared.consentnux.data.MAITextWithEntitiesModel$Entity$Companion;
import dalvik.annotation.optimization.NeverInline;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.6dj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128616dj {
    public static final MAITextWithEntitiesModel$Entity$Companion Companion = new MAITextWithEntitiesModel$Entity$Companion();
    public final int A00;
    public final int A01;
    public final String A02;

    @NeverInline
    public C128616dj(int i, int i2, String str) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C128616dj) {
                C128616dj c128616dj = (C128616dj) obj;
                if (this.A01 != c128616dj.A01 || this.A00 != c128616dj.A00 || !C65054Vlt.areEqual(this.A02, c128616dj.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A01 * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A02);
    }

    public String toString() {
        return C0PJ.A1C("Entity(offset=", ", length=", ", url=", this.A02, ")", this.A01, this.A00);
    }

    public /* synthetic */ C128616dj(String str, int i, int i2, int i3) {
        if (3 != (i & 3)) {
            AbstractC76107ahQ.A00(C128606di.A01, i, 3);
            throw C0PS.createAndThrow();
        }
        this.A01 = i2;
        this.A00 = i3;
        if ((i & 4) == 0) {
            this.A02 = null;
        } else {
            this.A02 = str;
        }
    }
}
