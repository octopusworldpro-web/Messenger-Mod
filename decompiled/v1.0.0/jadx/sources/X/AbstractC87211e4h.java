package X;

import android.content.Context;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.ServiceConfiguration;
import com.facebook.cameracore.mediapipeline.dataproviders.platformevents.implementation.PlatformEventsServiceObjectsWrapper;
import com.facebook.cameracore.mediapipeline.services.avatars.AvatarsDataProviderConfigurationHybrid;
import com.facebook.cameracore.mediapipeline.services.avatars.AvatarsDataProviderDelegateBridge;
import com.facebook.cameracore.mediapipeline.services.avatars.AvatarsNativeInputDelegate;
import com.facebook.cameracore.mediapipeline.services.cameracontrol.CameraControlServiceConfigurationHybrid;
import com.facebook.cameracore.mediapipeline.services.camerashare.CameraShareServiceConfigurationHybrid;
import com.facebook.cameracore.mediapipeline.services.captureevent.CaptureEventServiceConfigurationHybrid;
import com.facebook.cameracore.mediapipeline.services.externalasset.ExternalAssetProviderConfigurationHybrid;
import com.facebook.cameracore.mediapipeline.services.gallerypicker.GalleryPickerServiceConfiguration;
import com.facebook.cameracore.mediapipeline.services.gallerypicker.GalleryPickerServiceConfigurationHybrid;
import com.facebook.cameracore.mediapipeline.services.haptic.HapticServiceConfigurationHybrid;
import com.facebook.cameracore.mediapipeline.services.haptic.HapticServiceDelegateWrapper;
import com.facebook.cameracore.mediapipeline.services.instruction.InstructionServiceConfigurationHybrid;
import com.facebook.cameracore.mediapipeline.services.intereffectlinking.InterEffectLinkingServiceConfigurationHybrid;
import com.facebook.cameracore.mediapipeline.services.locale.LocaleServiceConfigurationHybrid;
import com.facebook.cameracore.mediapipeline.services.touch.implementation.TouchGesturesDataProviderConfigurationHybrid;
import com.facebook.cameracore.mediapipeline.services.touch.implementation.TouchGesturesDelegateWrapper;
import com.facebook.cameracore.mediapipeline.services.uicontrol.UIControlServiceConfigurationHybrid;
import com.facebook.cameracore.mediapipeline.services.uicontrol.UIControlServiceDelegateWrapper;
import com.facebook.compphoto.sdk.pipeline.graphs.arengine.asset.TreatmentExternalAssetLocalDataSource;
import com.facebook.jni.HybridData;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.e4h, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87211e4h {
    public static C82537cg4 A00(Context context, Integer num, int i, boolean z) {
        C98903htJ c98903htJ = new C98903htJ(context, num, i, z);
        C82537cg4 c82537cg4 = new C82537cg4();
        c82537cg4.A00 = c98903htJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82537cg4;
    }

    public static void A01(C22539BDg c22539BDg) {
        C86863dxW c86863dxW = C82547cgE.A01;
        C107221kbs c107221kbs = new C107221kbs();
        C82547cgE c82547cgE = new C82547cgE();
        c82547cgE.A00 = c107221kbs;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c22539BDg.A00(c86863dxW, c82547cgE);
    }

    public static void A02(C22539BDg c22539BDg, ImmutableMap immutableMap) {
        c22539BDg.A00(C82554cgM.A03, new C82554cgM((String[]) immutableMap.keySet().toArray(new String[0]), (String[]) immutableMap.values().toArray(new String[0]), true));
        C86863dxW c86863dxW = C82541cg8.A01;
        TreatmentExternalAssetLocalDataSource treatmentExternalAssetLocalDataSource = new TreatmentExternalAssetLocalDataSource();
        C82541cg8 c82541cg8 = new C82541cg8();
        c82541cg8.A00 = treatmentExternalAssetLocalDataSource;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c22539BDg.A00(c86863dxW, c82541cg8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ServiceConfiguration A03() {
        int i;
        AvatarsDataProviderDelegateBridge avatarsDataProviderDelegateBridge;
        HybridData initHybrid;
        CameraControlServiceConfigurationHybrid cameraControlServiceConfigurationHybrid;
        CameraControlServiceConfigurationHybrid cameraControlServiceConfigurationHybrid2;
        if (this instanceof C82553cgL) {
            C82553cgL c82553cgL = (C82553cgL) this;
            UIControlServiceDelegateWrapper uIControlServiceDelegateWrapper = c82553cgL.A01;
            UIControlServiceConfigurationHybrid uIControlServiceConfigurationHybrid = new UIControlServiceConfigurationHybrid(UIControlServiceConfigurationHybrid.initHybrid(uIControlServiceDelegateWrapper, 0.0f, -1));
            uIControlServiceConfigurationHybrid.mConfiguration = c82553cgL;
            uIControlServiceConfigurationHybrid.mWrapper = uIControlServiceDelegateWrapper;
            cameraControlServiceConfigurationHybrid2 = uIControlServiceConfigurationHybrid;
        } else {
            if (this instanceof C82547cgE) {
                C82547cgE c82547cgE = (C82547cgE) this;
                TouchGesturesDataProviderConfigurationHybrid touchGesturesDataProviderConfigurationHybrid = new TouchGesturesDataProviderConfigurationHybrid();
                touchGesturesDataProviderConfigurationHybrid.configuration = c82547cgE;
                TouchGesturesDelegateWrapper touchGesturesDelegateWrapper = new TouchGesturesDelegateWrapper();
                touchGesturesDataProviderConfigurationHybrid.delegate = touchGesturesDelegateWrapper;
                c82547cgE.A00.A03.add(touchGesturesDelegateWrapper);
                initHybrid = TouchGesturesDataProviderConfigurationHybrid.initHybrid(touchGesturesDelegateWrapper);
                cameraControlServiceConfigurationHybrid = touchGesturesDataProviderConfigurationHybrid;
            } else if (this instanceof C82544cgB) {
                C82544cgB c82544cgB = (C82544cgB) this;
                LocaleServiceConfigurationHybrid localeServiceConfigurationHybrid = new LocaleServiceConfigurationHybrid(LocaleServiceConfigurationHybrid.initHybrid(c82544cgB.A00));
                localeServiceConfigurationHybrid.mConfiguration = c82544cgB;
                cameraControlServiceConfigurationHybrid2 = localeServiceConfigurationHybrid;
            } else if (this instanceof C82551cgJ) {
                C82551cgJ c82551cgJ = (C82551cgJ) this;
                InstructionServiceConfigurationHybrid instructionServiceConfigurationHybrid = new InstructionServiceConfigurationHybrid(InstructionServiceConfigurationHybrid.initHybrid(c82551cgJ.A00));
                instructionServiceConfigurationHybrid.mConfiguration = c82551cgJ;
                cameraControlServiceConfigurationHybrid2 = instructionServiceConfigurationHybrid;
            } else if (this instanceof C82542cg9) {
                HapticServiceConfigurationHybrid hapticServiceConfigurationHybrid = new HapticServiceConfigurationHybrid();
                C84514dIJ c84514dIJ = ((C82542cg9) this).A00;
                HapticServiceDelegateWrapper hapticServiceDelegateWrapper = new HapticServiceDelegateWrapper();
                hapticServiceDelegateWrapper.mDelegate = c84514dIJ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hapticServiceConfigurationHybrid.mDelegateWrapper = hapticServiceDelegateWrapper;
                initHybrid = HapticServiceConfigurationHybrid.initHybrid(hapticServiceDelegateWrapper);
                cameraControlServiceConfigurationHybrid = hapticServiceConfigurationHybrid;
            } else {
                if (this instanceof C82540cg7) {
                    return new CaptureEventServiceConfigurationHybrid((C82540cg7) this);
                }
                if (this instanceof C82543cgA) {
                    C82543cgA c82543cgA = (C82543cgA) this;
                    InterEffectLinkingServiceConfigurationHybrid interEffectLinkingServiceConfigurationHybrid = new InterEffectLinkingServiceConfigurationHybrid(InterEffectLinkingServiceConfigurationHybrid.initHybrid(c82543cgA.A00));
                    interEffectLinkingServiceConfigurationHybrid.mConfiguration = c82543cgA;
                    cameraControlServiceConfigurationHybrid2 = interEffectLinkingServiceConfigurationHybrid;
                } else {
                    if (this instanceof GalleryPickerServiceConfiguration) {
                        return new GalleryPickerServiceConfigurationHybrid((GalleryPickerServiceConfiguration) this);
                    }
                    if (this instanceof C82541cg8) {
                        return new ExternalAssetProviderConfigurationHybrid((C82541cg8) this);
                    }
                    if (this instanceof C82539cg6) {
                        C82539cg6 c82539cg6 = (C82539cg6) this;
                        CameraShareServiceConfigurationHybrid cameraShareServiceConfigurationHybrid = new CameraShareServiceConfigurationHybrid(CameraShareServiceConfigurationHybrid.initHybrid(c82539cg6.A00));
                        cameraShareServiceConfigurationHybrid.configuration = c82539cg6;
                        cameraControlServiceConfigurationHybrid2 = cameraShareServiceConfigurationHybrid;
                    } else {
                        if (!(this instanceof C82538cg5)) {
                            if (!(this instanceof C82549cgG)) {
                                return null;
                            }
                            C82549cgG c82549cgG = (C82549cgG) this;
                            AvatarsDataProviderConfigurationHybrid avatarsDataProviderConfigurationHybrid = AvatarsDataProviderConfigurationHybrid.$redex_init_class;
                            String str = c82549cgG.A04;
                            if (str == null) {
                                str = "";
                            }
                            String str2 = c82549cgG.A03;
                            String str3 = str2 != null ? str2 : "";
                            switch (c82549cgG.A02.intValue()) {
                                case 1:
                                    i = 1;
                                    break;
                                case 2:
                                    i = 2;
                                    break;
                                case 3:
                                    i = 3;
                                    break;
                                case 4:
                                    i = 4;
                                    break;
                                default:
                                    i = 0;
                                    break;
                            }
                            InterfaceC91605fO9 interfaceC91605fO9 = c82549cgG.A00;
                            if (interfaceC91605fO9 != null) {
                                avatarsDataProviderDelegateBridge = new AvatarsDataProviderDelegateBridge();
                                avatarsDataProviderDelegateBridge.mDelegate = interfaceC91605fO9;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                avatarsDataProviderDelegateBridge = null;
                            }
                            AvatarsNativeInputDelegate avatarsNativeInputDelegate = c82549cgG.A01;
                            if (avatarsNativeInputDelegate == null) {
                                avatarsNativeInputDelegate = new AvatarsNativeInputDelegate();
                            }
                            return new AvatarsDataProviderConfigurationHybrid(AvatarsDataProviderConfigurationHybrid.initHybrid(str, str3, i, avatarsDataProviderDelegateBridge, avatarsNativeInputDelegate));
                        }
                        C82538cg5 c82538cg5 = (C82538cg5) this;
                        CameraControlServiceConfigurationHybrid cameraControlServiceConfigurationHybrid3 = new CameraControlServiceConfigurationHybrid(CameraControlServiceConfigurationHybrid.initHybrid(c82538cg5.A00));
                        cameraControlServiceConfigurationHybrid3.mConfiguration = c82538cg5;
                        cameraControlServiceConfigurationHybrid2 = cameraControlServiceConfigurationHybrid3;
                    }
                }
            }
            cameraControlServiceConfigurationHybrid.mHybridData = initHybrid;
            cameraControlServiceConfigurationHybrid2 = cameraControlServiceConfigurationHybrid;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cameraControlServiceConfigurationHybrid2;
    }

    public void A04() {
        C86410dp5 c86410dp5;
        PlatformEventsServiceObjectsWrapper platformEventsServiceObjectsWrapper;
        if (this instanceof C82547cgE) {
            ((C82547cgE) this).A00.A03.clear();
            return;
        }
        if (this instanceof C82540cg7) {
            InterfaceC91243fHd interfaceC91243fHd = ((C82540cg7) this).A00;
            if (interfaceC91243fHd != null) {
                ((C88217ePj) interfaceC91243fHd).A05.clear();
                return;
            }
            return;
        }
        if (this instanceof C82549cgG) {
            ((C82549cgG) this).A01 = null;
        } else {
            if (!(this instanceof C82552cgK) || (c86410dp5 = ((C82552cgK) this).A00) == null || (platformEventsServiceObjectsWrapper = c86410dp5.A00) == null) {
                return;
            }
            platformEventsServiceObjectsWrapper._isAlive = false;
            platformEventsServiceObjectsWrapper.mHybridData.resetNative();
        }
    }
}
