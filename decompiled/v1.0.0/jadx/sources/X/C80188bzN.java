package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80188bzN extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $cdnUrl;
    public final /* synthetic */ long $expirationTimestampMs;
    public final /* synthetic */ Integer $gifAttribution;
    public final /* synthetic */ int $height;
    public final /* synthetic */ String $lottieCdnUrl;
    public final /* synthetic */ Long $lottieExpirationTimestampMs;
    public final /* synthetic */ String $mimeType;
    public final /* synthetic */ C77121b82 $persistenceHandle;
    public final /* synthetic */ int $width;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80188bzN(C77121b82 c77121b82, Integer num, Long l, String str, String str2, String str3, int i, int i2, long j) {
        super(1);
        this.$cdnUrl = str;
        this.$lottieCdnUrl = str2;
        this.$expirationTimestampMs = j;
        this.$lottieExpirationTimestampMs = l;
        this.$mimeType = str3;
        this.$width = i;
        this.$height = i2;
        this.$gifAttribution = num;
        this.$persistenceHandle = c77121b82;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC80698c8R interfaceC80698c8R = (InterfaceC80698c8R) obj;
        C65054Vlt.A13(interfaceC80698c8R);
        String str = this.$cdnUrl;
        String str2 = this.$lottieCdnUrl;
        long j = this.$expirationTimestampMs;
        Long l = this.$lottieExpirationTimestampMs;
        String str3 = this.$mimeType;
        int i = this.$width;
        int i2 = this.$height;
        interfaceC80698c8R.Fio(this.$persistenceHandle, this.$gifAttribution, l, str, str2, str3, i, i2, j);
        return Unit.INSTANCE;
    }
}
