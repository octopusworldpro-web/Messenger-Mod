package X;

import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.messaging.montage.composer.art.MaskAssetManager;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collections;

/* renamed from: X.eNW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88089eNW implements BPB {
    public final /* synthetic */ InterfaceC91346fJO A00;
    public final /* synthetic */ MaskAssetManager A01;
    public final /* synthetic */ EffectItem A02;
    public final /* synthetic */ SettableFuture A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;

    public C88089eNW(InterfaceC91346fJO interfaceC91346fJO, MaskAssetManager maskAssetManager, EffectItem effectItem, SettableFuture settableFuture, String str, String str2, boolean z, boolean z2) {
        this.A02 = effectItem;
        this.A07 = z;
        this.A06 = z2;
        this.A05 = str;
        this.A01 = maskAssetManager;
        this.A04 = str2;
        this.A03 = settableFuture;
        this.A00 = interfaceC91346fJO;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BPB
    public final void F1d(C21360AeR c21360AeR) {
        E e;
        E e2;
        ARRequestAsset aRRequestAsset;
        InterfaceC91346fJO interfaceC91346fJO;
        String str;
        C86217dlQ A01;
        C88101eNk c88101eNk;
        ARRequestAsset aRRequestAsset2;
        EffectItem effectItem = this.A02;
        boolean z = effectItem.A0o;
        boolean z2 = this.A07;
        ImmutableList A02 = effectItem.A02(this.A06);
        if (!z) {
            if (z2) {
                if (A02 == null || (e2 = A02.get(0)) == 0) {
                    return;
                }
                String str2 = this.A05;
                MaskAssetManager maskAssetManager = this.A01;
                String str3 = this.A04;
                SettableFuture settableFuture = this.A03;
                C21357AeN.A00(MaskAssetManager.A00(maskAssetManager), this.A00, new C55507Red(new C88101eNk(maskAssetManager, settableFuture, str3), 0), c21360AeR.A01, MaskAssetManager.A01(str2), Collections.singletonList(e2), true);
                return;
            }
            if (A02 == null || (e = A02.get(0)) == 0) {
                return;
            }
            String str4 = this.A05;
            MaskAssetManager maskAssetManager2 = this.A01;
            String str5 = this.A04;
            SettableFuture settableFuture2 = this.A03;
            C21357AeN.A00(MaskAssetManager.A00(maskAssetManager2), this.A00, new C55507Red(new C88101eNk(maskAssetManager2, settableFuture2, str5), 0), c21360AeR.A01, MaskAssetManager.A01(str4), Collections.singletonList(e), false);
            return;
        }
        if (z2) {
            if (A02 == null || (aRRequestAsset2 = (ARRequestAsset) A02.get(0)) == null) {
                return;
            }
            String str6 = this.A05;
            MaskAssetManager maskAssetManager3 = this.A01;
            String str7 = this.A04;
            SettableFuture settableFuture3 = this.A03;
            interfaceC91346fJO = this.A00;
            str = aRRequestAsset2.A02.A0A;
            A01 = MaskAssetManager.A01(str6);
            c88101eNk = new C88101eNk(maskAssetManager3, settableFuture3, str7);
            C65054Vlt.A17(str, 0);
            A01.A04 = true;
        } else {
            if (A02 == null || (aRRequestAsset = (ARRequestAsset) A02.get(0)) == null) {
                return;
            }
            String str8 = this.A05;
            MaskAssetManager maskAssetManager4 = this.A01;
            String str9 = this.A04;
            SettableFuture settableFuture4 = this.A03;
            interfaceC91346fJO = this.A00;
            str = aRRequestAsset.A02.A0A;
            A01 = MaskAssetManager.A01(str8);
            c88101eNk = new C88101eNk(maskAssetManager4, settableFuture4, str9);
            C65054Vlt.A17(str, 0);
            A01.A04 = false;
        }
        C21360AeR.A00(c21360AeR, interfaceC91346fJO, c88101eNk, A01, str);
    }
}
