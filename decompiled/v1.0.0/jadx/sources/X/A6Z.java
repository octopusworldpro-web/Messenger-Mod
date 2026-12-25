package X;

import com.facebook.litho.ComponentTree;

/* loaded from: classes5.dex */
public final class A6Z extends C1XR {
    public static final String __redex_internal_original_name = "ComponentTree$UpdateStateSyncRunnable";
    public final String A00;
    public final /* synthetic */ ComponentTree A01;

    public A6Z(ComponentTree componentTree, String str) {
        this.A01 = componentTree;
        this.A00 = str;
    }

    @Override // X.C1XR
    public void A00() {
        this.A01.A0j(false, this.A00);
    }
}
