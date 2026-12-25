package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VRg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64104VRg extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $emsgId;
    public final /* synthetic */ byte[] $inStreamAdsData;
    public final /* synthetic */ long $offsetMs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64104VRg(byte[] bArr, long j, long j2) {
        super(1);
        this.$inStreamAdsData = bArr;
        this.$emsgId = j;
        this.$offsetMs = j2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC64558Vdi interfaceC64558Vdi = (InterfaceC64558Vdi) obj;
        C65054Vlt.A13(interfaceC64558Vdi);
        interfaceC64558Vdi.FGx(this.$inStreamAdsData, this.$emsgId, this.$offsetMs);
        return Unit.INSTANCE;
    }
}
