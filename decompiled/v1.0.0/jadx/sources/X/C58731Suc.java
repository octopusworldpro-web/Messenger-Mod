package X;

import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.drawable.shapes.PathShape;
import android.os.Build;

/* renamed from: X.Suc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58731Suc extends PathShape {
    public boolean A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ Path A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58731Suc(Path path, float f) {
        super(path, f, f);
        this.A02 = path;
        this.A01 = f;
    }

    @Override // android.graphics.drawable.shapes.Shape
    public void getOutline(Outline outline) {
        Path path;
        C65054Vlt.A13(outline);
        float width = getWidth();
        float f = this.A01;
        if (width == f && getHeight() == f) {
            path = this.A02;
        } else {
            path = new Path(this.A02);
            Matrix A0C = AbstractC51768PlK.A0C();
            A0C.setScale(getWidth() / f, getHeight() / f);
            path.transform(A0C);
        }
        if (Build.VERSION.SDK_INT >= 30) {
            outline.setPath(path);
        } else {
            if (this.A00) {
                return;
            }
            try {
                outline.setConvexPath(path);
            } catch (IllegalArgumentException unused) {
                this.A00 = true;
            }
        }
    }
}
