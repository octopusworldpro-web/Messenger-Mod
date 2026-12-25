package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.Fie, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29815Fie implements InterfaceC32061Gnm, DefaultLifecycleObserver, InterfaceC31960GlY {
    public int A00;
    public Context A01;
    public LifecycleOwner A02;
    public InterfaceC32065Gnq A03;
    public F3O A04;
    public InterfaceC32005GmO A05;
    public InterfaceC32035Gmz A06;
    public InterfaceC32023Gmk A07;
    public C43444M0x A08;
    public boolean A09;

    public static final E6P A00() {
        try {
            return (E6P) AbstractC65056Vlv.A0k(FSl.A00().A02(E6P.class));
        } catch (Exception e) {
            C15700sj.A0H("ReaderModeStaticAction", "Error getting ReaderModeController", e);
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r2 != true) goto L6;
     */
    @Override // X.InterfaceC32061Gnm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String Bk0(Context context) {
        int i;
        C65054Vlt.A13(context);
        E6P A00 = A00();
        if (A00 != null) {
            boolean z = A00.A0E;
            i = 2132017206;
        }
        i = 2132017201;
        return context.getString(i);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable C95(Context context) {
        C65054Vlt.A13(context);
        return EXZ.A00(context, this.A00);
    }

    @Override // X.InterfaceC32061Gnm
    public View.OnClickListener CmO() {
        return ViewOnClickListenerC27689DxD.A00(this, 17);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable Cp9(Context context) {
        C65054Vlt.A13(context);
        return EXZ.A00(context, this.A00);
    }

    @Override // X.InterfaceC32061Gnm
    public void Ekf() {
        E6P A00 = A00();
        this.A06.EhP((this.A09 || (A00 != null ? A00.A0E : false)) ? EnumC104661jpZ.A1a : EnumC104661jpZ.A1Z, C0PC.A01);
    }

    @Override // X.InterfaceC32061Gnm
    public /* synthetic */ void FFM() {
    }

    @Override // X.InterfaceC32061Gnm
    public /* synthetic */ void FFN() {
    }

    @Override // X.InterfaceC32061Gnm
    public void FQR(String str) {
    }

    @Override // X.InterfaceC31960GlY
    public void FXJ(boolean z) {
        E6P A00 = A00();
        if (A00 == null || !A00.A0E) {
            this.A09 = z;
        }
    }

    @Override // X.InterfaceC31960GlY
    public void FXK(boolean z) {
    }

    @Override // X.InterfaceC32061Gnm
    public boolean isEnabled() {
        E6P A00 = A00();
        return this.A09 || (A00 != null ? A00.A0E : false);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        C65054Vlt.A13(lifecycleOwner);
        C43444M0x c43444M0x = this.A08;
        if (c43444M0x != null) {
            c43444M0x.A03.A0B.remove(c43444M0x);
            C68508XNu c68508XNu = c43444M0x.A04;
            if (c68508XNu != null) {
                c68508XNu.A00();
            }
            c43444M0x.A04 = null;
        }
        this.A08 = null;
        E6P A00 = A00();
        if (A00 != null) {
            A00.A0B.remove(this);
        }
        AbstractC213619x.A0w(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
