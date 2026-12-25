package X;

import android.content.Context;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectAttribution;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectManifest;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectServiceHost;
import com.facebook.cameracore.mediapipeline.services.audio.implementation.AudioPlatformComponentHostImpl;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioPlatformComponentHost;

/* renamed from: X.cxs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83524cxs extends AbstractC22432B7o {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C83524cxs(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if (((com.facebook.cameracore.mediapipeline.services.audio.implementation.AudioPlatformComponentHostImpl) r0).mIsCaptureEnabled == false) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC22432B7o
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(EffectAttribution effectAttribution, EffectManifest effectManifest, EffectServiceHost effectServiceHost, String str) {
        AudioPlatformComponentHost audioPlatformComponentHost;
        boolean z;
        java.util.Map map;
        EnumC84058dA0 enumC84058dA0;
        EnumC81384cLI enumC81384cLI;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(effectManifest);
                AudioPlatformComponentHost audioPlatformComponentHost2 = effectServiceHost.getAudioPlatformComponentHost();
                if (audioPlatformComponentHost2 != null) {
                    z = true;
                    break;
                }
                z = false;
                C88219ePn c88219ePn = (C88219ePn) this.A01;
                c88219ePn.A0F.A01 = z;
                c88219ePn.A02 = effectManifest;
                C84549dIu c84549dIu = c88219ePn.A0A;
                Context context = c88219ePn.A00;
                EnumC84058dA0 enumC84058dA02 = effectManifest.specifiedCameraFacing;
                C65054Vlt.A0q(enumC84058dA02);
                C85755ddU c85755ddU = c88219ePn.A0D;
                EnumC81384cLI enumC81384cLI2 = ((AbstractC81243cIx) C21070AXp.A00(c85755ddU.A00.A07)).A00 == 1 ? EnumC81384cLI.FRONT : EnumC81384cLI.BACK;
                C87297e6f c87297e6f = c85755ddU.A00;
                boolean z2 = c87297e6f.A0l.get();
                C65054Vlt.A17(context, 0);
                if (!z2 || enumC84058dA02 == c84549dIu.A00) {
                    return;
                }
                c84549dIu.A00 = enumC84058dA02;
                int ordinal = enumC84058dA02.ordinal();
                if (ordinal != 0) {
                    if (ordinal == 1) {
                        map = c84549dIu.A01;
                        enumC84058dA0 = EnumC84058dA0.FRONT;
                        if (!map.containsKey(enumC84058dA0)) {
                            enumC81384cLI = EnumC81384cLI.FRONT;
                            if (enumC81384cLI2 != enumC81384cLI) {
                                return;
                            } else {
                                return;
                            }
                        }
                    } else {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        map = c84549dIu.A01;
                        enumC84058dA0 = EnumC84058dA0.BACK;
                        if (!map.containsKey(enumC84058dA0)) {
                            enumC81384cLI = EnumC81384cLI.BACK;
                            if (enumC81384cLI2 != enumC81384cLI || !C86823dwl.A00(context.getPackageManager()).contains(enumC81384cLI)) {
                                return;
                            }
                        }
                    }
                    if (c87297e6f.A0l.get()) {
                        return;
                    }
                    c87297e6f.A0n = true;
                    AbstractC213719y.A10(c87297e6f.A0I).execute(c87297e6f.A0f);
                    return;
                }
                map = c84549dIu.A01;
                enumC84058dA0 = EnumC84058dA0.UNSPECIFIED;
                if (!map.containsKey(enumC84058dA0)) {
                    return;
                }
                if (enumC81384cLI2 == map.get(enumC84058dA0)) {
                    return;
                }
                if (c87297e6f.A0l.get()) {
                }
                break;
            case 1:
                if (((C87233e58) this.A01).A06 == null || (audioPlatformComponentHost = effectServiceHost.getAudioPlatformComponentHost()) == null) {
                    return;
                }
                ((AudioPlatformComponentHostImpl) audioPlatformComponentHost).mIsCaptureEnabled = false;
                return;
            default:
                return;
        }
    }

    @Override // X.AbstractC22432B7o
    public void A02(EffectManifest effectManifest) {
        if (this.$t == 0) {
            C65054Vlt.A17(effectManifest, 0);
            boolean z = effectManifest.supportsLandscape;
            ((C88219ePn) this.A01).A0D.A00.A0b.GJk(z);
        }
    }

    @Override // X.AbstractC22432B7o
    public void A03(String str) {
        switch (this.$t) {
            case 1:
                C65054Vlt.A13(str);
                C85763ddc c85763ddc = (C85763ddc) this.A00;
                if (c85763ddc != null) {
                    C87111e2L c87111e2L = c85763ddc.A00.A00;
                    if (c87111e2L.A07.A00.A1N.A0U.A01) {
                        AbstractC51769PlL.A09(c87111e2L.A05).post(new RunnableC89723epQ(c87111e2L));
                        return;
                    }
                    return;
                }
                return;
            case 2:
                C87233e58 c87233e58 = (C87233e58) this.A01;
                C84996dQy c84996dQy = c87233e58.A04;
                if (c84996dQy == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C81280cJY c81280cJY = c87233e58.A03;
                if (c81280cJY == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c84996dQy.A00(new C88121eO4((C85979dhC) this.A00), c81280cJY);
                return;
            default:
                return;
        }
    }
}
