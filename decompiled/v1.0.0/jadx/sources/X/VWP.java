package X;

import java.util.List;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class VWP extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $canViewerComment;
    public final /* synthetic */ String $feedbackId;
    public final /* synthetic */ C62698UnY $navigation;
    public final /* synthetic */ String $postAuthorLabelShortName;
    public final /* synthetic */ String $postAuthorName;
    public final /* synthetic */ String $postTracking;
    public final /* synthetic */ Long $productLoggingContentId;
    public final /* synthetic */ List $sheetInitialComments;
    public final /* synthetic */ C59941TZg this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWP(C62698UnY c62698UnY, C59941TZg c59941TZg, Long l, String str, String str2, String str3, String str4, List list, boolean z) {
        super(2);
        this.$feedbackId = str;
        this.this$0 = c59941TZg;
        this.$navigation = c62698UnY;
        this.$postAuthorName = str2;
        this.$postAuthorLabelShortName = str3;
        this.$postTracking = str4;
        this.$productLoggingContentId = l;
        this.$sheetInitialComments = list;
        this.$canViewerComment = z;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        C65054Vlt.A14(obj2);
        String str2 = this.$feedbackId;
        if (str2 != null) {
            EnumC60614Tpu enumC60614Tpu = EnumC60614Tpu.A02;
            C59941TZg c59941TZg = this.this$0;
            EnumC60780Tsc enumC60780Tsc = c59941TZg.A0S;
            Boolean bool = ((C57926Sgk) c59941TZg.A0H).A0B;
            int i = c59941TZg.A04;
            int i2 = c59941TZg.A03;
            this.$navigation.Fs1(enumC60614Tpu, enumC60780Tsc, bool, this.$productLoggingContentId, str2, this.$postAuthorName, this.$postAuthorLabelShortName, this.$postTracking, str, this.$sheetInitialComments, i, i2, false, this.$canViewerComment);
        }
        return Unit.INSTANCE;
    }
}
