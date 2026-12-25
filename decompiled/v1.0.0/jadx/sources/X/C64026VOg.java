package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.VOg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64026VOg extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $errorSectionCount;
    public final /* synthetic */ String $firstSectionId;
    public final /* synthetic */ int $loadingSectionCount;
    public final /* synthetic */ String $renderStatus;
    public final /* synthetic */ int $sectionCount;
    public final /* synthetic */ int $stickerRowCount;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64026VOg(String str, String str2, int i, int i2, int i3, int i4) {
        super(0);
        this.$renderStatus = str;
        this.$sectionCount = i;
        this.$stickerRowCount = i2;
        this.$loadingSectionCount = i3;
        this.$errorSectionCount = i4;
        this.$firstSectionId = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str = this.$renderStatus;
        String str2 = this.$firstSectionId;
        C65054Vlt.A13(str);
        OVc.A00(str2);
        return null;
    }
}
