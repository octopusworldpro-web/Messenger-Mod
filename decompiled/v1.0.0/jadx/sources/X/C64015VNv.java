package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VNv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64015VNv extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $dismissLabel;
    public final /* synthetic */ String $loadingLabel;
    public final /* synthetic */ String $openLabel;
    public final /* synthetic */ String $unknownFriendLabel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64015VNv(String str, String str2, String str3, String str4) {
        super(0);
        this.$openLabel = str;
        this.$loadingLabel = str2;
        this.$dismissLabel = str3;
        this.$unknownFriendLabel = str4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str = this.$openLabel;
        String str2 = this.$loadingLabel;
        String str3 = this.$dismissLabel;
        String str4 = this.$unknownFriendLabel;
        AbstractC213819z.A1G(str, str2, str3, str4);
        U7Q u7q = new U7Q();
        u7q.A02 = str;
        u7q.A01 = str2;
        u7q.A00 = str3;
        u7q.A03 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u7q;
    }
}
