package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Nil, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47174Nil extends AbstractC47272NkN {
    public static C47174Nil A02 = null;
    public static final String __redex_internal_original_name = "CanvasCameraRollLauncherFragment";
    public Function1 A00;
    public final C0T4 A01 = AbstractC47299Nko.A0A(this, 52);

    public static final C47174Nil A04(Fragment fragment) {
        C47174Nil c47174Nil;
        C65054Vlt.A13(fragment);
        Fragment fragment2 = fragment.mParentFragment;
        if (!(fragment2 instanceof C47174Nil) || (c47174Nil = (C47174Nil) fragment2) == null) {
            throw AnonymousClass001.A0R("Parent fragment must be CanvasCameraRollLauncherFragment");
        }
        return c47174Nil;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A022 = C07F.A02(-1356347287);
        super.onPause();
        if (C65054Vlt.areEqual(A02, this)) {
            A02 = null;
        }
        C07F.A08(1020739915, A022);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A022 = C07F.A02(1888856110);
        super.onResume();
        A02 = this;
        C07F.A08(1843809978, A022);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        AbstractC48913OYk.A04(this, C47270NkL.class);
    }
}
