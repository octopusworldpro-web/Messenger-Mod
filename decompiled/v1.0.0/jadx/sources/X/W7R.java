package X;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.DrawableWrapper;

/* loaded from: classes13.dex */
public final class W7R extends DrawableWrapper implements Animatable {
    public C65467Vt5 A00;

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int save;
        C65054Vlt.A13(canvas);
        AbstractC66090W9n abstractC66090W9n = this.A00.A00;
        if (abstractC66090W9n == null) {
            super.draw(canvas);
            return;
        }
        Path path = ((C66914Whg) abstractC66090W9n).A01;
        if (path.isEmpty()) {
            save = -1;
        } else {
            save = canvas.save();
            canvas.clipPath(path);
        }
        try {
            super.draw(canvas);
        } finally {
            if (save != -1) {
                canvas.restoreToCount(save);
            }
        }
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        Animatable animatable;
        Object drawable = getDrawable();
        if (!(drawable instanceof Animatable) || (animatable = (Animatable) drawable) == null) {
            return false;
        }
        return animatable.isRunning();
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        Animatable animatable;
        Object drawable = getDrawable();
        if (!(drawable instanceof Animatable) || (animatable = (Animatable) drawable) == null) {
            return;
        }
        animatable.start();
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        Animatable animatable;
        Object drawable = getDrawable();
        if (!(drawable instanceof Animatable) || (animatable = (Animatable) drawable) == null) {
            return;
        }
        animatable.stop();
    }
}
