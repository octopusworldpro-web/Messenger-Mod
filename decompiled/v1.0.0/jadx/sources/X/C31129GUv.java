package X;

import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GUv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31129GUv extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC32028Gmp $actions;
    public final /* synthetic */ boolean $failed;
    public final /* synthetic */ EQ8 $file;
    public final /* synthetic */ String $filename;
    public final /* synthetic */ boolean $image;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ String $mediaType;
    public final /* synthetic */ HatchChatViewModel $model;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31129GUv(C27654Dwb c27654Dwb, EQ8 eq8, HatchChatViewModel hatchChatViewModel, InterfaceC32028Gmp interfaceC32028Gmp, String str, String str2, boolean z, boolean z2) {
        super(0);
        this.$interactionLogger = c27654Dwb;
        this.$failed = z;
        this.$image = z2;
        this.$mediaType = str;
        this.$model = hatchChatViewModel;
        this.$file = eq8;
        this.$actions = interfaceC32028Gmp;
        this.$filename = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        FU9.A03(this.$failed ? EIM.A3n : this.$image ? EIM.A2C : EIM.A2Y, this.$interactionLogger, C3B2.A03("media_type", this.$mediaType));
        if (this.$failed) {
            this.$model.A0U(this.$file.A01);
        } else {
            InterfaceC32028Gmp interfaceC32028Gmp = this.$actions;
            EQ8 eq8 = this.$file;
            interfaceC32028Gmp.AuY(new C50017Ouu(new HatchAttachmentFile(null, null, null, null, eq8.A01, this.$filename, eq8.A00, null, C92368fay.A00, false), null, null));
        }
        return Unit.INSTANCE;
    }
}
