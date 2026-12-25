package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.by7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80131by7 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ IllegalArgumentException $exception;
    public final /* synthetic */ int $imageHeight;
    public final /* synthetic */ int $imageWidth;
    public final /* synthetic */ String $path;
    public final /* synthetic */ int $targetContainerHeight;
    public final /* synthetic */ int $targetContainerWidth;
    public final /* synthetic */ C72373ky this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80131by7(C72373ky c72373ky, IllegalArgumentException illegalArgumentException, String str, int i, int i2, int i3, int i4) {
        super(0);
        this.this$0 = c72373ky;
        this.$exception = illegalArgumentException;
        this.$path = str;
        this.$imageWidth = i;
        this.$imageHeight = i2;
        this.$targetContainerWidth = i3;
        this.$targetContainerHeight = i4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC03780Iq AYJ = this.this$0.A00.AYJ("decode_file_error", 794504198);
        if (AYJ != null) {
            IllegalArgumentException illegalArgumentException = this.$exception;
            if (illegalArgumentException != null) {
                AYJ.GHr(illegalArgumentException);
            }
            String str = this.$path;
            if (str != null) {
                AYJ.ABl("input_path", str);
                File A0F = AnonymousClass001.A0F(this.$path);
                AYJ.ABm("file_exists", A0F.exists());
                AYJ.ABk("file_size", A0F.length());
            }
            AYJ.ABj("image_width", this.$imageWidth);
            AYJ.ABj("image_height", this.$imageHeight);
            AYJ.ABj("target_container_width", this.$targetContainerWidth);
            AYJ.ABj("target_container_height", this.$targetContainerHeight);
            AYJ.report();
        }
        return Unit.INSTANCE;
    }
}
