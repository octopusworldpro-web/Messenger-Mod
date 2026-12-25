package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* renamed from: X.04A, reason: invalid class name */
/* loaded from: classes.dex */
public final class C04A implements InterfaceC12150mG {
    public final InterfaceC12150mG A00;
    public final java.util.Map A01 = new HashMap();

    @Override // X.InterfaceC12150mG
    public boolean EH9(AnonymousClass044 anonymousClass044) {
        return this.A00.EH9(anonymousClass044);
    }

    @Override // X.InterfaceC12150mG
    public long Eg2() {
        return this.A00.Eg2();
    }

    @Override // X.InterfaceC12150mG
    public IdentityHashMap EmX(List list, boolean z) {
        Object obj;
        IdentityHashMap identityHashMap = new IdentityHashMap();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass044 A0B = AnonymousClass001.A0B(it);
            if (z || (obj = this.A01.get(A00(A0B))) == null) {
                A11.add(A0B);
            } else {
                identityHashMap.put(A0B, obj);
            }
        }
        if (!A11.isEmpty()) {
            IdentityHashMap EmX = this.A00.EmX(A11, z);
            Iterator A17 = AnonymousClass001.A17(EmX);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                this.A01.put(A00((AnonymousClass044) A1B.getKey()), A1B.getValue());
            }
            identityHashMap.putAll(EmX);
        }
        return identityHashMap;
    }

    @Override // X.InterfaceC12150mG
    public long Eo3() {
        return this.A00.Eo3();
    }

    @Override // X.InterfaceC12150mG
    public boolean Eor() {
        return this.A00.Eor();
    }

    @Override // X.InterfaceC12150mG
    public int FtY() {
        return this.A00.FtY();
    }

    @Override // X.InterfaceC12150mG
    public String Gg5(AnonymousClass044 anonymousClass044) {
        return this.A00.Gg5(anonymousClass044);
    }

    public C04A(InterfaceC12150mG interfaceC12150mG) {
        this.A00 = interfaceC12150mG;
    }

    public static String A00(AnonymousClass044 anonymousClass044) {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(anonymousClass044.A0S);
        A0s.append(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR);
        A0s.append(anonymousClass044.A0T);
        A0s.append(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR);
        A0s.append(anonymousClass044.A0X);
        A0s.append(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR);
        A0s.append(anonymousClass044.A0f);
        A0s.append(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR);
        A0s.append(anonymousClass044.A0Y);
        A0s.append(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR);
        return AnonymousClass001.A0g(C006103j.A0G(anonymousClass044) ? anonymousClass044.A0U : "", A0s);
    }
}
