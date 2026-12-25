package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.4Ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82774Ac extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $actualKey;
    public final /* synthetic */ String $legacyName;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82774Ac(String str, String str2) {
        super(1);
        this.$legacyName = str;
        this.$actualKey = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str = (String) obj;
        C65054Vlt.A16(str);
        boolean z = false;
        if (str.startsWith(C0PJ.A0c(this.$legacyName, "_")) && !str.equals(this.$actualKey)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
