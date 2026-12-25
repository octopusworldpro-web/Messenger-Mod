package com.facebook.cameracore.ardelivery.xplat.cacheprovider;

import X.AbstractC21334Adn;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC22399B6f;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.B2A;
import X.BPD;
import X.BW7;
import X.C002601s;
import X.C04R;
import X.C0PC;
import X.C15700sj;
import X.C21309AdL;
import X.C21342Ae2;
import X.C58812yH;
import X.C59412zN;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C90905fAz;
import X.D9B;
import X.EnumC15320s4;
import X.InterfaceC07450cF;
import com.facebook.cameracore.ardelivery.model.XplatAssetType;
import com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes5.dex */
public final class XplatFileCacheCreator {
    public static final String EMS_GUARD_TAG = "XplatFileCacheCreator";
    public final AbstractC22399B6f arDeliveryExperimentUtil;
    public final B2A assetStorage;
    public final BW7 assetsDiskCacheProviderFactory;

    public XplatFileCacheCreator(BW7 bw7, B2A b2a, AbstractC22399B6f abstractC22399B6f) {
        C65054Vlt.A17(abstractC22399B6f, 2);
        this.assetsDiskCacheProviderFactory = bw7;
        this.assetStorage = b2a;
        this.arDeliveryExperimentUtil = abstractC22399B6f;
        if (bw7 == null && b2a == null) {
            throw AnonymousClass001.A0P("No Cache Provider for Xplat File Cache Creator");
        }
    }

    private final ARDFileCache getEmsElementCacheOrSentinel() {
        try {
            C65054Vlt.A16(this.assetsDiskCacheProviderFactory);
            throw AbstractC213519w.A0x("EMS element is not supported");
        } catch (Throwable th) {
            C15700sj.A0O(EMS_GUARD_TAG, th, "EMS element cache provider failed; returning unavailable sentinel");
            return getUnavailableEmsCacheOrNull();
        }
    }

    private final ARDFileCache getUnavailableEmsCacheOrNull() {
        Object A1C;
        Object obj;
        try {
            A1C = (BPD) D9B.A00.getValue();
            obj = A1C;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
            obj = A1C;
        }
        if (A1C instanceof C04R) {
            obj = null;
        }
        BPD bpd = (BPD) obj;
        if (bpd != null) {
            return bpd.E9A();
        }
        return null;
    }

    public final ARDFileCache getJavaDiskCache(int i) {
        InterfaceC07450cF DsI;
        long j;
        if (this.assetsDiskCacheProviderFactory == null) {
            throw AnonymousClass001.A0P("Asset Provider is empty");
        }
        XplatAssetType ofCppValue = XplatAssetType.ofCppValue(i);
        if (ofCppValue != null) {
            switch (ofCppValue.ordinal()) {
                case 1:
                    BW7 bw7 = this.assetsDiskCacheProviderFactory;
                    long A00 = this.arDeliveryExperimentUtil.A00();
                    long A01 = this.arDeliveryExperimentUtil.A01();
                    C21342Ae2 c21342Ae2 = (C21342Ae2) bw7;
                    DsI = new C90905fAz(c21342Ae2.A01, c21342Ae2.A00, AbstractC21334Adn.A08, new AtomicReference(), A00 << 20, A01);
                    break;
                case 2:
                case 6:
                    BW7 bw72 = this.assetsDiskCacheProviderFactory;
                    C5NA.A1D(AbstractC213719y.A0G(), (C58812yH) AbstractC57802wV.A02(17955));
                    if (!Arrays.asList(EnumC15320s4.A05, EnumC15320s4.A09).contains(((C21309AdL) this.arDeliveryExperimentUtil).A00.A02) || C002601s.A01().A06(C0PC.A00) >= 524288000) {
                        C5NC.A0p();
                        j = 28;
                    } else {
                        j = 14;
                    }
                    DsI = ((C21342Ae2) bw72).A00.A01(AbstractC21334Adn.A05, "msqrd_remote_asset_disk_cache", "remote_asset", 100 << 20, j);
                    break;
                case 7:
                    BW7 bw73 = this.assetsDiskCacheProviderFactory;
                    C5NA.A1D(AbstractC213719y.A0G(), AbstractC213719y.A0K());
                    DsI = bw73.Btn(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36592206534017641L));
                    break;
                case 8:
                    DsI = this.assetsDiskCacheProviderFactory.C47();
                    break;
                case 9:
                    BW7 bw74 = this.assetsDiskCacheProviderFactory;
                    C5NA.A1D(AbstractC213719y.A0G(), AbstractC213719y.A0K());
                    DsI = bw74.DLa(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36592206534083178L));
                    break;
                case 12:
                    BW7 bw75 = this.assetsDiskCacheProviderFactory;
                    C5NA.A1D(AbstractC213719y.A0G(), AbstractC213719y.A0K());
                    DsI = bw75.CPF(MobileConfigUnsafeContext.A04(C59412zN.A07(), 36592335383036629L));
                    break;
                case 16:
                    BW7 bw76 = this.assetsDiskCacheProviderFactory;
                    long A012 = this.arDeliveryExperimentUtil.A01();
                    DsI = ((C21342Ae2) bw76).A00.A01(AbstractC21334Adn.A06, "msqrd_scripting_package_disk_cache", "scriptingPackage", 1 << 20, A012);
                    break;
                case 23:
                    return getEmsElementCacheOrSentinel();
            }
            return ((BPD) DsI.DrS()).E9A();
        }
        DsI = this.assetsDiskCacheProviderFactory.DsI();
        return ((BPD) DsI.DrS()).E9A();
    }
}
