package X;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* renamed from: X.XLi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68463XLi {
    public int A00 = -1;
    public Drawable A01;
    public View A02;
    public C65226Vp6 A03;
    public TabLayout A04;
    public CharSequence A05;
    public CharSequence A06;

    public void A00(CharSequence charSequence) {
        if (TextUtils.isEmpty(this.A05) && !TextUtils.isEmpty(charSequence)) {
            this.A03.setContentDescription(charSequence);
        }
        this.A06 = charSequence;
        C65226Vp6 c65226Vp6 = this.A03;
        if (c65226Vp6 != null) {
            c65226Vp6.A01();
        }
    }
}
