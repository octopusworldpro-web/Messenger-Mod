package X;

import com.google.common.base.Function;

/* renamed from: X.Y7b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70229Y7b implements Function {
    public static final C70229Y7b A00 = new C70229Y7b();

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004f, code lost:
    
        if (r8 != null) goto L15;
     */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C79927bu2 c79927bu2;
        InterfaceC71706Yn5 Doa;
        InterfaceC71634Ylv Ctr;
        InterfaceC71635Ylw interfaceC71635Ylw = (InterfaceC71635Ylw) obj;
        InterfaceC71633Ylu interfaceC71633Ylu = null;
        if (interfaceC71635Ylw == null || (Doa = interfaceC71635Ylw.Doa()) == null || (Ctr = Doa.Ctr()) == null) {
            c79927bu2 = null;
        } else {
            int intValue = Ctr.ASA().getIntValue(1635686852);
            String cachedNullableString = Ctr.ASA().getCachedNullableString(-817778335);
            if (cachedNullableString == null) {
                cachedNullableString = "";
            }
            String cachedNullableString2 = Ctr.ASA().getCachedNullableString(-481040315);
            c79927bu2 = C79927bu2.A00(cachedNullableString, cachedNullableString2 != null ? cachedNullableString2 : "", intValue);
        }
        InterfaceC71706Yn5 Doa2 = interfaceC71635Ylw.Doa();
        if (Doa2 != null) {
            interfaceC71633Ylu = Doa2.Baf();
        }
        return new C96951h5x(c79927bu2, interfaceC71633Ylu);
    }
}
