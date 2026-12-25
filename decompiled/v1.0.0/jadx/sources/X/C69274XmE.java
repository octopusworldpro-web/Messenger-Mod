package X;

import android.view.LayoutInflater;
import androidx.appcompat.app.AppCompatActivity;

/* renamed from: X.XmE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69274XmE implements C0PI {
    public final /* synthetic */ AppCompatActivity A00;

    public C69274XmE(AppCompatActivity appCompatActivity) {
        this.A00 = appCompatActivity;
    }

    @Override // X.C0PI
    public void F39() {
        AppCompatActivity appCompatActivity = this.A00;
        AbstractC167138Tr A2a = appCompatActivity.A2a();
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = (LayoutInflaterFactory2C167168Tu) A2a;
        LayoutInflater from = LayoutInflater.from(layoutInflaterFactory2C167168Tu.A0i);
        if (from.getFactory() == null) {
            from.setFactory2(layoutInflaterFactory2C167168Tu);
        } else {
            from.getFactory2();
        }
        appCompatActivity.savedStateRegistryController.A00.A00(AbstractC166098Op.A00(1321));
        A2a.A0L();
    }
}
