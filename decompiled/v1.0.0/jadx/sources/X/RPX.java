package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.base.fragment.AbstractNavigableFragment;

/* loaded from: classes11.dex */
public final class RPX {
    public final Intent A00;

    public RPX(Class cls) {
        this.A00 = AnonymousClass001.A05("com.facebook.fragment.FRAGMENT_ACTION").setClassName(cls.getPackage().getName(), cls.getName());
    }

    public static void A00(Bundle bundle, AbstractNavigableFragment abstractNavigableFragment, Class cls) {
        RPX rpx = new RPX(cls);
        rpx.A01(2132279360, 2132279361, 2132279360, 2132279361);
        rpx.A00.putExtra("com.facebook.fragment.PUSH_BACK_STACK", true);
        Intent intent = rpx.A00;
        C65054Vlt.A0r(intent);
        intent.putExtras(bundle);
        abstractNavigableFragment.A1r(intent);
    }

    public void A01(int i, int i2, int i3, int i4) {
        Intent intent = this.A00;
        intent.putExtra("com.facebook.fragment.ENTER_ANIM", i);
        intent.putExtra("com.facebook.fragment.EXIT_ANIM", i2);
        intent.putExtra("com.facebook.fragment.POP_ENTER_ANIM", i3);
        intent.putExtra("com.facebook.fragment.POP_EXIT_ANIM", i4);
    }
}
