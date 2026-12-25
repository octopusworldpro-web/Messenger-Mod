package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WAW extends CheckedTextView {
    public C65179Vo8 A00;
    public final C92214ig A01;
    public final C67376Wq8 A02;
    public final C65161Vnn A03;

    /* JADX WARN: Removed duplicated region for block: B:11:0x006d A[Catch: all -> 0x009a, TryCatch #0 {all -> 0x009a, blocks: (B:3:0x003f, B:5:0x0045, B:8:0x004b, B:9:0x0066, B:11:0x006d, B:12:0x0074, B:14:0x007b, B:24:0x0053, B:26:0x0059, B:28:0x005f), top: B:2:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x007b A[Catch: all -> 0x009a, TRY_LEAVE, TryCatch #0 {all -> 0x009a, blocks: (B:3:0x003f, B:5:0x0045, B:8:0x004b, B:9:0x0066, B:11:0x006d, B:12:0x0074, B:14:0x007b, B:24:0x0053, B:26:0x0059, B:28:0x005f), top: B:2:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public WAW(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2130969012);
        int resourceId;
        C65179Vo8 c65179Vo8;
        int resourceId2;
        Context context2 = getContext();
        AbstractC92194ie.A03(context2, this);
        C65161Vnn c65161Vnn = new C65161Vnn(this);
        this.A03 = c65161Vnn;
        c65161Vnn.A08(attributeSet, 2130969012);
        c65161Vnn.A06();
        C92214ig c92214ig = new C92214ig(this);
        this.A01 = c92214ig;
        c92214ig.A03(attributeSet, 2130969012);
        C67376Wq8 c67376Wq8 = new C67376Wq8();
        c67376Wq8.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c67376Wq8;
        int[] iArr = AbstractC92204if.A0B;
        C92264il A0Q = AbstractC65050Vlo.A0Q(context2, attributeSet, iArr, 2130969012, 0);
        TypedArray typedArray = A0Q.A02;
        C06V.A08(context2, typedArray, attributeSet, this, iArr, 2130969012, 0);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    setCheckMarkDrawable(AbstractC92294ip.A00(context2, resourceId2));
                } catch (Resources.NotFoundException unused) {
                }
                if (typedArray.hasValue(2)) {
                    setCheckMarkTintList(A0Q.A00(2));
                }
                if (typedArray.hasValue(3)) {
                    setCheckMarkTintMode(AbstractC92284in.A00(null, typedArray.getInt(3, -1)));
                }
                A0Q.A03();
                c65179Vo8 = this.A00;
                if (c65179Vo8 == null) {
                    c65179Vo8 = new C65179Vo8(this);
                    this.A00 = c65179Vo8;
                }
                c65179Vo8.A00(attributeSet, 2130969012);
            }
            if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                setCheckMarkDrawable(AbstractC92294ip.A00(context2, resourceId));
            }
            if (typedArray.hasValue(2)) {
            }
            if (typedArray.hasValue(3)) {
            }
            A0Q.A03();
            c65179Vo8 = this.A00;
            if (c65179Vo8 == null) {
            }
            c65179Vo8.A00(attributeSet, 2130969012);
        } catch (Throwable th) {
            A0Q.A03();
            throw th;
        }
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        C65161Vnn c65161Vnn = this.A03;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
        }
        C92214ig c92214ig = this.A01;
        if (c92214ig != null) {
            c92214ig.A00();
        }
        C67376Wq8 c67376Wq8 = this.A02;
        if (c67376Wq8 != null) {
            c67376Wq8.A00.getCheckMarkDrawable();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return super.getCustomSelectionActionModeCallback();
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
        X23.A00(this, editorInfo, onCreateInputConnection);
        return onCreateInputConnection;
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        C65179Vo8 c65179Vo8 = this.A00;
        if (c65179Vo8 == null) {
            c65179Vo8 = new C65179Vo8(this);
            this.A00 = c65179Vo8;
        }
        c65179Vo8.A00.A00.A01(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C92214ig c92214ig = this.A01;
        if (c92214ig != null) {
            c92214ig.A01();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C92214ig c92214ig = this.A01;
        if (c92214ig != null) {
            c92214ig.A02(i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        C67376Wq8 c67376Wq8 = this.A02;
        if (c67376Wq8 != null) {
            if (c67376Wq8.A01) {
                c67376Wq8.A01 = false;
            } else {
                c67376Wq8.A01 = true;
                c67376Wq8.A00.getCheckMarkDrawable();
            }
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C65161Vnn c65161Vnn = this.A03;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C65161Vnn c65161Vnn = this.A03;
        if (c65161Vnn != null) {
            c65161Vnn.A06();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(callback);
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C65161Vnn c65161Vnn = this.A03;
        if (c65161Vnn != null) {
            c65161Vnn.A07(context, i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(AbstractC65051Vlp.A0I(this, i));
    }
}
