package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MSH implements Runnable {
    public static final String __redex_internal_original_name = "ImmersiveProfileV2ThreadPhotoViewerActions$loadFriendshipStatus$1$1";
    public final /* synthetic */ EnumC21691Bi A00;
    public final /* synthetic */ Function1 A01;

    public MSH(EnumC21691Bi enumC21691Bi, Function1 function1) {
        this.A01 = function1;
        this.A00 = enumC21691Bi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.invoke(this.A00);
    }
}
