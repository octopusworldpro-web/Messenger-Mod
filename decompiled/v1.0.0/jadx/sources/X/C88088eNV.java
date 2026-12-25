package X;

import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.messaging.montage.composer.art.MaskAssetManager;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.eNV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88088eNV implements BPB {
    public final /* synthetic */ InterfaceC91346fJO A00;
    public final /* synthetic */ C88102eNl A01;
    public final /* synthetic */ ImmutableList A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ AtomicReference A04;
    public final /* synthetic */ boolean A05;

    public C88088eNV(InterfaceC91346fJO interfaceC91346fJO, C88102eNl c88102eNl, ImmutableList immutableList, String str, AtomicReference atomicReference, boolean z) {
        this.A05 = z;
        this.A02 = immutableList;
        this.A04 = atomicReference;
        this.A03 = str;
        this.A01 = c88102eNl;
        this.A00 = interfaceC91346fJO;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BPB
    public final void F1d(C21360AeR c21360AeR) {
        Object A00;
        boolean z = this.A05;
        E e = this.A02.get(0);
        String str = this.A03;
        C88102eNl c88102eNl = this.A01;
        if (z) {
            InterfaceC91346fJO interfaceC91346fJO = this.A00;
            String str2 = ((ARRequestAsset) e).A02.A0A;
            C86217dlQ A01 = MaskAssetManager.A01(str);
            C65054Vlt.A17(str2, 0);
            A01.A04 = false;
            A00 = C21360AeR.A00(c21360AeR, interfaceC91346fJO, c88102eNl, A01, str2);
        } else {
            InterfaceC91346fJO interfaceC91346fJO2 = this.A00;
            C86217dlQ A012 = MaskAssetManager.A01(str);
            C65054Vlt.A17(e, 0);
            A00 = C21357AeN.A00(null, interfaceC91346fJO2, new C55507Red(c88102eNl, 0), c21360AeR.A01, A012, Collections.singletonList(e), false);
        }
        this.A04.set(A00);
    }
}
