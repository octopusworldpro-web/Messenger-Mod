package X;

import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Ae5, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21345Ae5 implements InterfaceC22918BUg {
    public final FbUserSession A00;
    public final C21344Ae4 A01;
    public final C21343Ae3 A02;
    public final InterfaceC07450cF A03;

    public C21345Ae5(FbUserSession fbUserSession, C21344Ae4 c21344Ae4, C21343Ae3 c21343Ae3, InterfaceC07450cF interfaceC07450cF) {
        this.A00 = fbUserSession;
        this.A03 = interfaceC07450cF;
        this.A02 = c21343Ae3;
        this.A01 = c21344Ae4;
    }

    public static C1q6 A00(FbUserSession fbUserSession, C21345Ae5 c21345Ae5, String str, AtomicReference atomicReference, long j, long j2) {
        C34491q8 c34491q8 = new C34491q8();
        c34491q8.A07 = AbstractC213419v.A00(FilterIds.REYES);
        c34491q8.A06 = false;
        c34491q8.A02 = C1PR.A00(j);
        c34491q8.A03 = new C1PS(((int) j2) * 86400, false);
        C83719d1o c83719d1o = new C83719d1o(fbUserSession, c21345Ae5, str, atomicReference);
        List list = c34491q8.A0A;
        if (list == null) {
            list = new LinkedList();
            c34491q8.A0A = list;
        }
        list.add(c83719d1o);
        return new C1q6(c34491q8);
    }

    public C90906fB0 A01(C10160h7 c10160h7, String str, String str2, long j, long j2) {
        return new C90906fB0(this, c10160h7, str, str2, new AtomicReference(), j, j2);
    }

    @Override // X.InterfaceC22918BUg
    public InterfaceC07450cF Btn(long j) {
        return A01(AbstractC21334Adn.A03, "msqrd_model_asset_disk_cache", "facetracker", j << 20, 28L);
    }

    @Override // X.InterfaceC22918BUg
    public InterfaceC07450cF C47() {
        return A01(AbstractC21334Adn.A01, "msqrd_hair_segmentation_asset_disk_cache", "hairSegmentation", 10 << 20, 28L);
    }

    @Override // X.InterfaceC22918BUg
    public InterfaceC07450cF CPF(long j) {
        return A01(AbstractC21334Adn.A02, "msqrd_m_suggestions_asset_disk_cache", "m_suggestions_core", j << 20, 28L);
    }

    @Override // X.InterfaceC22918BUg
    public InterfaceC07450cF DLa(long j) {
        return A01(AbstractC21334Adn.A07, "msqrd_segmentation_asset_disk_cache", "segmentation", j << 20, 28L);
    }

    @Override // X.InterfaceC22918BUg
    public InterfaceC07450cF DsI() {
        return A01(AbstractC21334Adn.A04, "msqrd_multi_model_asset_disk_cache", "multi_model", 100 << 20, 28L);
    }

    public C21345Ae5() {
    }
}
