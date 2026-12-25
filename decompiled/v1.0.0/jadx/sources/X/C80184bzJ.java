package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80184bzJ extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $cdnUrl;
    public final /* synthetic */ long $expirationTimestampMs;
    public final /* synthetic */ Integer $gifAttribution;
    public final /* synthetic */ int $height;
    public final /* synthetic */ String $lottieCdnUrl;
    public final /* synthetic */ Long $lottieExpirationTimestampMs;
    public final /* synthetic */ String $mimeType;
    public final /* synthetic */ int $width;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80184bzJ(Integer num, Long l, String str, String str2, String str3, int i, int i2, long j) {
        super(1);
        this.$cdnUrl = str;
        this.$lottieCdnUrl = str2;
        this.$expirationTimestampMs = j;
        this.$lottieExpirationTimestampMs = l;
        this.$mimeType = str3;
        this.$width = i;
        this.$height = i2;
        this.$gifAttribution = num;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC80698c8R interfaceC80698c8R = (InterfaceC80698c8R) obj;
        C65054Vlt.A13(interfaceC80698c8R);
        String str = this.$cdnUrl;
        String str2 = this.$lottieCdnUrl;
        long j = this.$expirationTimestampMs;
        interfaceC80698c8R.Fid(this.$gifAttribution, this.$lottieExpirationTimestampMs, str, str2, this.$mimeType, this.$width, this.$height, j);
        return Unit.INSTANCE;
    }
}
