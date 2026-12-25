package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DnG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final /* synthetic */ class C27164DnG extends C92372fb2 implements Function1 {
    public final /* synthetic */ D1a $inputs;
    public final /* synthetic */ C0T4 $isPersistenceV2Enabled$delegate;
    public final /* synthetic */ InterfaceC27374DrT $localFileStore;
    public final /* synthetic */ C76686av5 $metadataCacheHelper;
    public final /* synthetic */ C24397C1j $sticker;
    public final /* synthetic */ InterfaceC27325DqW $stickerLocalFileRecorder;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27164DnG(D1a d1a, C76686av5 c76686av5, InterfaceC27374DrT interfaceC27374DrT, InterfaceC27325DqW interfaceC27325DqW, C24397C1j c24397C1j, C0T4 c0t4) {
        super(1, C87174Xj.class, "recordPendingLocalFile", "saveStickerMediaMetadataToCache$recordPendingLocalFile(Lkotlin/Lazy;Lcom/facebook/messaging/reverb/mappers/ProtobufMetadataCacheHelper;Lcom/facebook/xapp/messaging/modularsync/message/graphql/fragments/AppMessageContent$InlineFBMessageStickerContent;Lcom/facebook/messaging/reverb/mappers/StickerLocalFileRecorder;Lcom/facebook/messaging/reverb/mappers/AttachmentBuildInputs;Lcom/facebook/messaging/reverb/mappers/SentStickerLocalFileNames;Ljava/lang/String;)V", 0);
        this.$isPersistenceV2Enabled$delegate = c0t4;
        this.$metadataCacheHelper = c76686av5;
        this.$sticker = c24397C1j;
        this.$stickerLocalFileRecorder = interfaceC27325DqW;
        this.$inputs = d1a;
        this.$localFileStore = interfaceC27374DrT;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String A0w = AbstractC23093Bab.A0w(obj);
        C0T4 c0t4 = this.$isPersistenceV2Enabled$delegate;
        C24397C1j c24397C1j = this.$sticker;
        InterfaceC27325DqW interfaceC27325DqW = this.$stickerLocalFileRecorder;
        D1a d1a = this.$inputs;
        InterfaceC27374DrT interfaceC27374DrT = this.$localFileStore;
        if (AbstractC213719y.A1Z(c0t4)) {
            AbstractC26384DSc.A0A(d1a, interfaceC27374DrT, interfaceC27325DqW, c24397C1j, A0w);
        }
        return Unit.INSTANCE;
    }
}
