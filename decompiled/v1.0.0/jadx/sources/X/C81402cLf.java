package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.ContextThemeWrapper;
import androidx.media3.common.Timeline;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.xplat.models.XplatModelPaths;
import com.facebook.common.util.Either;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mantle.common.mantledatavalue.MantleDataValue;
import com.facebook.mantle.logger.MantleLogger;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.messaging.photos.editing.layer.TextLayer;
import com.facebook.messaging.photos.editing.photolayer.PhotoLayer;
import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdk;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.models.ModelAssetMetadata;
import com.facebook.models.ModelMetadata;
import com.facebook.native_bridge.NativeDataPromise;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.download.FbVoltronAndNmlModulesDownloader;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.externalmedia.ExternalMediaGraphQLResult;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.locks.Lock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.cLf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81402cLf implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C81402cLf(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 3:
                C65054Vlt.A13(th);
                InterfaceC91343fJK interfaceC91343fJK = (InterfaceC91343fJK) this.A00;
                C86440dpb c86440dpb = new C86440dpb();
                c86440dpb.A00 = EnumC84179dC5.VOLTRON_MODULE_FAILURE;
                c86440dpb.A02 = th;
                interfaceC91343fJK.F1L(null, c86440dpb.A00());
                return;
            case 4:
                ((NativeDataPromise) this.A01).setException(th.toString());
                return;
            case 5:
                C65054Vlt.A13(th);
                C15700sj.A05(C81285cJd.class, "Failed to get MediaCaptureSink to attach the camera", th);
                ((AbstractC81286cJe) this.A01).A0Y(EnumC84199dCP.A06, null, null, C4NA.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
                ((AbstractC92374fb4) this.A00).set(Unit.INSTANCE);
                return;
            case 6:
                C65054Vlt.A17(th, 0);
                ((AbstractC92374fb4) this.A00).set(new C86587dsG("", "Fail", String.format("SmartReply runMantleWithConfigStr callback onFailure: %s", AbstractC45134MnD.A1b(th.getMessage(), 1)), C92368fay.A00));
                MantleLogger.log(EnumC84152dBb.A02, "SmartReply runMantleWithConfigStr callback onFailure.");
                C15700sj.A0N("MantleSmartReplies", th, "SmartReply runMantleWithConfigStr callback onFailure.");
                return;
            case 7:
                C65054Vlt.A17(th, 0);
                AbstractC213619x.A1W(false, (Function1) this.A00);
                return;
            case 8:
                C86224dlb c86224dlb = (C86224dlb) this.A00;
                MediaResource mediaResource = (MediaResource) this.A01;
                C88632eWn c88632eWn = c86224dlb.A04;
                C88632eWn.A01(c86224dlb.A01, c86224dlb.A02, c88632eWn, mediaResource, c86224dlb.A00, c86224dlb.A05);
                return;
            case 9:
            case 21:
                return;
            case 10:
                C65054Vlt.A17(th, 0);
                C15700sj.A0Q("EphemeralMediaViewerPhotoController", th, "Failed to get FbDraweeControllerBuilder from ImagePipelineWrapper. attachment fbid = ", ((MediaResource) this.A00).A02());
                return;
            case 11:
                ((C83929d64) this.A00).A0c(EnumC84120dB1.A06);
                return;
            case 12:
                C88637eWs.A06((C88637eWs) this.A01);
                return;
            case 13:
                C65054Vlt.A17(th, 0);
                C96084q1.A02("OrcaRsysSdk", "Failed to start call via SDK - crashing app!", th);
                ((OrcaRsysSdk) this.A01).A02.post(new RunnableC89775eqG(th));
                return;
            case 14:
                C65054Vlt.A13(th);
                C15700sj.A0H(AnonymousClass000.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), "Failed to fetch content", th);
                C82494cec c82494cec = (C82494cec) this.A01;
                C84467dHW c84467dHW = c82494cec.A0A;
                if (c84467dHW == null) {
                    C65054Vlt.A1C("tabContentInterface");
                    throw C0PS.createAndThrow();
                }
                String str = ((EnumC84195dCL) this.A00).finderKey;
                MigColorScheme migColorScheme = c82494cec.A0D;
                if (migColorScheme == null) {
                    C65054Vlt.A1C("colorScheme");
                    throw C0PS.createAndThrow();
                }
                C82494cec.A05(c84467dHW.A00.A00.Ak0(migColorScheme, str), c82494cec);
                return;
            case 15:
            case 17:
                InterfaceC91550fN6 interfaceC91550fN6 = (InterfaceC91550fN6) this.A01;
                Integer num = C0PC.A0C;
                if (th != null) {
                    th.toString();
                }
                interfaceC91550fN6.FZv(null, num);
                return;
            case 16:
                C85850df1 c85850df1 = (C85850df1) this.A01;
                if (th != null) {
                    th.toString();
                }
                DialogC82623ci4 dialogC82623ci4 = c85850df1.A00;
                C68818XcT c68818XcT = DialogC66709WdA.A0a;
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = dialogC82623ci4.A02;
                if (dialogInterfaceC65174Vo0 != null) {
                    dialogInterfaceC65174Vo0.show();
                }
                dialogC82623ci4.A00.removeCallbacksAndMessages(null);
                dialogC82623ci4.dismiss();
                return;
            case 18:
                ((C86902dyB) this.A00).A02 = false;
                C86204dl4 c86204dl4 = (C86204dl4) this.A01;
                if (th != null) {
                    th.toString();
                }
                c86204dl4.A01.Gfs();
                c86204dl4.A03.A1q();
                return;
            case 19:
                C65054Vlt.A17(th, 0);
                C15700sj.A0H("ConsentPromptGraphQLModel", "Failed to fetch action: %s", th);
                C86005dhc c86005dhc = (C86005dhc) this.A00;
                C15700sj.A0K("BaseConsentPromptLauncher", "Failed to fetch prompt: %s", th);
                AbstractC85183dU4 abstractC85183dU4 = c86005dhc.A01;
                abstractC85183dU4.A02();
                abstractC85183dU4.A03();
                return;
            case 20:
                C65054Vlt.A13(th);
                ((InterfaceC91443fL4) this.A00).onComplete();
                C87383e8h c87383e8h = ((C82489ceW) this.A01).A08;
                if (c87383e8h != null) {
                    c87383e8h.A0S("cloud_game_take_screenshot_fail", "Take game screenshot failed", th);
                    return;
                }
                return;
            case 22:
                C15700sj.A0K("frx", "fetchNTFRXUniversalFeedback Failure: %s", AnonymousClass001.A1a(th));
                return;
            case 23:
                C65054Vlt.A13(th);
                FbVoltronAndNmlModulesDownloader.A01((FbVoltronAndNmlModulesDownloader) this.A01, (InterfaceC91561fNH) this.A00, th);
                return;
            case 24:
                ((C85072dSE) this.A01).A00();
                return;
            case 25:
                C86114djS c86114djS = (C86114djS) this.A01;
                e94 e94Var = c86114djS.A00;
                e94Var.A0N = AbstractC81185cHp.A11();
                e94.A05(e94Var, c86114djS.A02);
                return;
            default:
                ((AbstractC92374fb4) this.A01).setException(th);
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:236:0x04a5, code lost:
    
        if (r1 != X.C0PC.A01) goto L226;
     */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0521  */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ModelAssetMetadata assetMetadata;
        InterfaceC92090fWJ C8z;
        InterfaceC92089fWI Bio;
        String str;
        String str2;
        InterfaceC92180fXp BWa;
        InterfaceC92179fXo AEh;
        InterfaceC92051fVg Ckg;
        C86204dl4 c86204dl4;
        Integer num;
        Object DGc;
        Object DGc2;
        InterfaceC91550fN6 interfaceC91550fN6;
        Integer num2;
        C85850df1 c85850df1;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        Object DGc3;
        Object DGc4;
        MantleDataValue mantleDataValue;
        MantleDataValue mantleDataValue2;
        AbstractC92374fb4 abstractC92374fb4;
        Object obj2;
        Object DGc5;
        InterfaceC92191fY0 Ckk;
        InterfaceC92124fWr Ckn;
        switch (this.$t) {
            case 0:
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                obj2 = ((C84504dI9) obj).A01;
                break;
            case 1:
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                obj2 = ((C84504dI9) obj).A00;
                break;
            case 2:
                Timeline timeline = (Timeline) obj;
                ((AbstractC92374fb4) this.A01).set(Long.valueOf(timeline.A0E() ? -9223372036854775807L : AbstractC166118Or.A0H(new C20596AAo(), timeline, 0).A03));
                return;
            case 3:
                ((InterfaceC91343fJK) this.A00).F1L(((XplatModelPaths) this.A01).aRModelPaths, null);
                return;
            case 4:
                try {
                    ((NativeDataPromise) this.A01).setValue(obj);
                    return;
                } catch (Exception e) {
                    ((NativeDataPromise) this.A01).setException(e.toString());
                    return;
                }
            case 5:
                InterfaceC91758fQr interfaceC91758fQr = (InterfaceC91758fQr) obj;
                try {
                    if (interfaceC91758fQr == null) {
                        C15700sj.A03(C81285cJd.class, "No MediaCaptureSink to attach the camera to");
                        ((C81285cJd) this.A01).A0Y(EnumC84199dCP.A06, null, null, "null_sink");
                    } else {
                        C81285cJd c81285cJd = (C81285cJd) this.A01;
                        if (c81285cJd.A0h()) {
                            interfaceC91758fQr.setCamera(c81285cJd);
                            C86287dmk c86287dmk = c81285cJd.A04;
                            if (c86287dmk == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c86287dmk.A08 = interfaceC91758fQr;
                        }
                    }
                    abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    obj2 = Unit.INSTANCE;
                    break;
                } catch (Throwable th) {
                    ((AbstractC92374fb4) this.A00).set(Unit.INSTANCE);
                    throw th;
                }
            case 6:
                ImmutableMap immutableMap = (ImmutableMap) obj;
                Object obj3 = null;
                Iterable iterable = (Iterable) ((immutableMap == null || (mantleDataValue2 = (MantleDataValue) immutableMap.get("smart-reply-suggestion")) == null) ? null : mantleDataValue2.value);
                if (immutableMap != null && (mantleDataValue = (MantleDataValue) immutableMap.get("smart-reply-confidences")) != null) {
                    obj3 = mantleDataValue.value;
                }
                Iterable iterable2 = (Iterable) obj3;
                String str3 = (immutableMap == null || immutableMap.isEmpty()) ? "Success::empty" : "Success::nonEmpty";
                String A0W = AbstractC213619x.A0W();
                if (iterable == null) {
                    iterable = C92368fay.A00;
                }
                if (iterable2 == null) {
                    iterable2 = C92368fay.A00;
                }
                ((AbstractC92374fb4) this.A00).set(new C86587dsG(A0W, str3, "", AbstractC65056Vlv.A0x(iterable, iterable2)));
                return;
            case 7:
                if (obj != null) {
                    e96 e96Var = (e96) this.A01;
                    AbstractC23096Bae.A0A(e96Var.A0B).A00(e96Var.A06, obj);
                }
                AbstractC213619x.A1W(AnonymousClass002.A10(obj), (Function1) this.A00);
                return;
            case 8:
                MediaResource mediaResource = (MediaResource) obj;
                C86224dlb c86224dlb = (C86224dlb) this.A00;
                if (mediaResource == null) {
                    throw AnonymousClass001.A0Q();
                }
                C88632eWn.A01(c86224dlb.A01, c86224dlb.A02, c86224dlb.A04, mediaResource, c86224dlb.A00, c86224dlb.A05);
                return;
            case 9:
                e9n e9nVar = (e9n) this.A01;
                AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) this.A00);
                while (A0I.hasNext()) {
                    Layer A0Y = AbstractC81184cHo.A0Y(A0I);
                    A0Y.A0F = true;
                    if (A0Y instanceof TextLayer) {
                        e9n.A0D(e9nVar, (TextLayer) A0Y);
                    } else if (A0Y instanceof PhotoLayer) {
                        PhotoLayer photoLayer = (PhotoLayer) A0Y;
                        e9nVar.A09 = photoLayer.A07;
                        e9nVar.A08 = photoLayer.A04;
                        e9nVar.A04 = ((Layer) photoLayer).A02;
                        e9nVar.A02 = photoLayer.A02;
                        e9nVar.A03 = photoLayer.A03;
                        e9nVar.A01 = photoLayer.A01;
                        e9nVar.A00 = photoLayer.A00;
                        e9nVar.A07 = photoLayer.A05;
                        photoLayer.A03(true);
                        C87114e2P c87114e2P = e9nVar.A0l;
                        if (c87114e2P == null) {
                            throw AnonymousClass001.A0O();
                        }
                        c87114e2P.A06(photoLayer);
                    } else {
                        continue;
                    }
                }
                e9nVar.A0x = true;
                return;
            case 10:
                Q80 q80 = (Q80) obj;
                if (q80 != null) {
                    C52697Q7x A0A = q80.A0A();
                    C65054Vlt.A0r(A0A);
                    ((C84890dPA) this.A01).A03.A06(A0A);
                    return;
                }
                return;
            case 11:
                EnumC84120dB1 enumC84120dB1 = (EnumC84120dB1) obj;
                if (enumC84120dB1 != null) {
                    ((C83929d64) this.A00).A0c(enumC84120dB1);
                    return;
                }
                return;
            case 12:
                C88637eWs.A05((C34A) obj, null, (C88637eWs) this.A01);
                return;
            case 13:
                AbstractC84378dFr abstractC84378dFr = (AbstractC84378dFr) obj;
                if (abstractC84378dFr instanceof C81407cLl) {
                    OrcaRsysSdk.A03((OrcaRsysSdk) this.A01, ((C81407cLl) abstractC84378dFr).A00, (Function1) this.A00);
                    return;
                }
                if (abstractC84378dFr instanceof C83689d13) {
                    FAk(AnonymousClass001.A0R("User denied permissions"));
                    return;
                }
                if (abstractC84378dFr instanceof C83688d12) {
                    FAk(AnonymousClass001.A0R("Required permissions missing"));
                    return;
                } else if (abstractC84378dFr instanceof d14) {
                    FAk(AnonymousClass001.A0R("User not registered"));
                    return;
                } else {
                    if (abstractC84378dFr != null) {
                        throw AbstractC213519w.A1A();
                    }
                    FAk(AnonymousClass001.A0R("RsysSdkHolder.rsysSdk.initCall returned a null InitCallResult!"));
                    return;
                }
            case 14:
                C82494cec.A05((C1HM) obj, (C82494cec) this.A01);
                return;
            case 15:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (DGc4 = interfaceC38707Jnt.DGc()) != null) {
                    InterfaceC92047fVc interfaceC92047fVc = (InterfaceC92047fVc) DGc4;
                    if (interfaceC92047fVc.D23() != null && interfaceC92047fVc.D23().ASl().DFc() != null) {
                        C86902dyB.A00(interfaceC92047fVc.D23().ASl().DFc(), (InterfaceC91550fN6) this.A01, (C86902dyB) this.A00);
                        return;
                    }
                }
                ((InterfaceC91550fN6) this.A01).FZw(null);
                return;
            case 16:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 != null && (DGc3 = interfaceC38707Jnt2.DGc()) != null) {
                    InterfaceC92040fVV interfaceC92040fVV = (InterfaceC92040fVV) DGc3;
                    if (interfaceC92040fVV.Bw9() != null) {
                        InterfaceC92039fVU Bw9 = interfaceC92040fVV.Bw9();
                        if (Bw9.Ctk() == null) {
                            DialogC82623ci4 dialogC82623ci4 = ((C85850df1) this.A01).A00;
                            dialogC82623ci4.A09 = true;
                            DialogC82623ci4.A00(dialogC82623ci4);
                            return;
                        }
                        Bw9.Ctk().ADs();
                        c85850df1 = (C85850df1) this.A01;
                        Bw9.Ctk().ADs().Bqd();
                        DialogC82623ci4 dialogC82623ci42 = c85850df1.A00;
                        C68818XcT c68818XcT = DialogC66709WdA.A0a;
                        dialogInterfaceC65174Vo0 = dialogC82623ci42.A02;
                        if (dialogInterfaceC65174Vo0 != null) {
                            dialogInterfaceC65174Vo0.show();
                        }
                        dialogC82623ci42.A00.removeCallbacksAndMessages(null);
                        dialogC82623ci42.dismiss();
                        return;
                    }
                }
                c85850df1 = (C85850df1) this.A01;
                DialogC82623ci4 dialogC82623ci422 = c85850df1.A00;
                C68818XcT c68818XcT2 = DialogC66709WdA.A0a;
                dialogInterfaceC65174Vo0 = dialogC82623ci422.A02;
                if (dialogInterfaceC65174Vo0 != null) {
                }
                dialogC82623ci422.A00.removeCallbacksAndMessages(null);
                dialogC82623ci422.dismiss();
                return;
            case 17:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 != null && (DGc2 = interfaceC38707Jnt3.DGc()) != null) {
                    InterfaceC92050fVf interfaceC92050fVf = (InterfaceC92050fVf) DGc2;
                    if (interfaceC92050fVf.D24() != null && !interfaceC92050fVf.D24().EPE() && interfaceC92050fVf.D24().D22() != null && interfaceC92050fVf.D24().D22().ASl().DFc() != null) {
                        if ("RETRIES_EXCEEDED".equals(interfaceC92050fVf.D24().D22().ASl().DFc().DFb())) {
                            ((C86902dyB) this.A00).A01 = true;
                            interfaceC91550fN6 = (InterfaceC91550fN6) this.A01;
                            num2 = C0PC.A01;
                        } else {
                            boolean EPE = interfaceC92050fVf.D24().EPE();
                            interfaceC91550fN6 = (InterfaceC91550fN6) this.A01;
                            if (!EPE) {
                                interfaceC91550fN6.FZv(interfaceC92050fVf.D24().D22().ASl().DFc(), C0PC.A00);
                                return;
                            }
                            num2 = C0PC.A0C;
                        }
                        interfaceC91550fN6.FZv(null, num2);
                        return;
                    }
                }
                ((InterfaceC91550fN6) this.A01).FZw(null);
                return;
            case 18:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt4 != null && (DGc = interfaceC38707Jnt4.DGc()) != null) {
                    InterfaceC92045fVa interfaceC92045fVa = (InterfaceC92045fVa) DGc;
                    if (interfaceC92045fVa.BwA() != null && interfaceC92045fVa.BwA().BCg() != null) {
                        InterfaceC92176fXl AFr = interfaceC92045fVa.BwA().BCg().AFr();
                        boolean CQz = AFr.CQz();
                        C86902dyB c86902dyB = (C86902dyB) this.A00;
                        if (CQz) {
                            c86902dyB.A02 = true;
                            ((C86204dl4) this.A01).A01.Gfs();
                            C86974dze.A00().A01(EnumC84110dAr.A03);
                            return;
                        }
                        c86902dyB.A02 = false;
                        if (AFr.ClF() > 0) {
                            c86204dl4 = (C86204dl4) this.A01;
                            InterfaceC92043fVY BCg = interfaceC92045fVa.BwA().BCg();
                            c86204dl4.A01.Gfs();
                            if (BCg != null) {
                                String A0r = C5NB.A0r(c86204dl4.A00.getResources(), BCg.AFr().ClF(), AbstractC61833Aw.A0M(c86204dl4.A04, ((AbstractC86980dzk) c86204dl4.A02).A00.A0C, true) ? 2131886324 : 2131886323);
                                C65054Vlt.A16(A0r);
                                c86204dl4.A03.A1r(A0r);
                                return;
                            }
                            c86204dl4.A03.A1q();
                            return;
                        }
                        c86902dyB.A01 = true;
                        c86204dl4 = (C86204dl4) this.A01;
                        num = C0PC.A01;
                        c86204dl4.A01.Gfs();
                        break;
                    }
                }
                ((C86902dyB) this.A00).A02 = false;
                c86204dl4 = (C86204dl4) this.A01;
                num = C0PC.A0C;
                c86204dl4.A01.Gfs();
                break;
            case 19:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A17(interfaceC38707Jnt5, 0);
                Either either = (Either) this.A01;
                InterfaceC92054fVj interfaceC92054fVj = (InterfaceC92054fVj) interfaceC38707Jnt5.DGc();
                if (interfaceC92054fVj != null && (BWa = interfaceC92054fVj.BWa()) != null) {
                    if (either.A02) {
                        InterfaceC92053fVi BWZ = BWa.BWZ();
                        if (BWZ != null) {
                            AEh = BWZ.AEh();
                            Ckg = AEh.Ckg();
                            String BsC = AEh.BsC();
                            if (Ckg != null) {
                                C1226665u ARo = Ckg.ARo();
                                if (BsC != null) {
                                    C86005dhc c86005dhc = (C86005dhc) this.A00;
                                    AbstractC85183dU4 abstractC85183dU4 = c86005dhc.A01;
                                    abstractC85183dU4.A05 = BsC;
                                    C86878dxl c86878dxl = abstractC85183dU4.A02;
                                    C86848dxF c86848dxF = abstractC85183dU4.A01;
                                    Lock lock = C86878dxl.A02;
                                    lock.lock();
                                    try {
                                        c86878dxl.A00.put(BsC, c86848dxF);
                                        lock.unlock();
                                        String str4 = abstractC85183dU4.A05;
                                        if (str4 != null) {
                                            lock.lock();
                                            c86878dxl.A01.put(str4, null);
                                        }
                                        FbUserSession fbUserSession = c86005dhc.A00;
                                        C83642czw c83642czw = (C83642czw) abstractC85183dU4;
                                        c83642czw.A04 = ARo;
                                        if (c83642czw.A00.isShowing()) {
                                            C83642czw.A00(fbUserSession, c83642czw);
                                        }
                                        abstractC85183dU4.A03();
                                        return;
                                    } finally {
                                        lock.unlock();
                                    }
                                }
                                str = "ConsentPromptGraphQLModel";
                                str2 = "Failed to retrieve experienceId from GraphQL";
                            }
                        }
                    } else {
                        InterfaceC92052fVh BWY = BWa.BWY();
                        if (BWY != null) {
                            AEh = BWY.AEh();
                            Ckg = AEh.Ckg();
                            String BsC2 = AEh.BsC();
                            if (Ckg != null) {
                            }
                        }
                    }
                    C15700sj.A0E(str, str2);
                    C86005dhc c86005dhc2 = (C86005dhc) this.A00;
                    C15700sj.A0K("BaseConsentPromptLauncher", "Failed to fetch prompt: %s", StrictModeDI.empty);
                    AbstractC85183dU4 abstractC85183dU42 = c86005dhc2.A01;
                    abstractC85183dU42.A02();
                    abstractC85183dU42.A03();
                    return;
                }
                str = "ConsentPromptGraphQLModel";
                str2 = "Failed to retrieve action from GraphQL";
                C15700sj.A0E(str, str2);
                C86005dhc c86005dhc22 = (C86005dhc) this.A00;
                C15700sj.A0K("BaseConsentPromptLauncher", "Failed to fetch prompt: %s", StrictModeDI.empty);
                AbstractC85183dU4 abstractC85183dU422 = c86005dhc22.A01;
                abstractC85183dU422.A02();
                abstractC85183dU422.A03();
                return;
            case 20:
                AbstractC411829j abstractC411829j = (AbstractC411829j) obj;
                C65054Vlt.A16(abstractC411829j);
                AbstractC411829j A0g = abstractC411829j.A0g("image_uri");
                String str5 = "";
                if (A0g != null) {
                    str5 = C0ID.A0H(A0g, "");
                    C65054Vlt.A16(str5);
                }
                android.net.Uri A04 = AbstractC003101y.A04(str5);
                String A01 = AbstractC411829j.A01(abstractC411829j, "media_asset_id", null);
                C82489ceW c82489ceW = (C82489ceW) this.A01;
                AbstractC213619x.A1O(c82489ceW.A0w);
                if (C144507Li.A03()) {
                    String A0Y2 = AbstractC213619x.A0Y(C5NA.A0C(c82489ceW), 2132036878);
                    if (c82489ceW.A0M != null) {
                        FbUserSession fbUserSession2 = c82489ceW.A02;
                        if (fbUserSession2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C82489ceW.A08(c82489ceW, ((C399222r) AbstractC21971Cx.A06(fbUserSession2, 82292)).A0P(A04, AnonymousClass001.A11()), A0Y2);
                    }
                }
                if (A01 != null && c82489ceW.getContext() != null) {
                    if (c82489ceW.A0N == null) {
                        C82489ceW.A03(c82489ceW);
                    }
                    try {
                        FbUserSession fbUserSession3 = c82489ceW.A02;
                        if (fbUserSession3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C86479dqI c86479dqI = c82489ceW.A0J;
                        if (c86479dqI == null) {
                            C65054Vlt.A1C("ntViewQueryHelper");
                            throw C0PS.createAndThrow();
                        }
                        JSONObject A00 = c86479dqI.A00("media_asset", A01, null);
                        A00.put("data", C0PJ.A0q("{'id':", A01, "}"));
                        C86683dty c86683dty = c82489ceW.A0N;
                        if (c86683dty != null) {
                            c86683dty.A01(fbUserSession3, c82489ceW.A0I, new C89019edE(c82489ceW, 5), C82489ceW.A01(c82489ceW), "media_asset", A00.toString(), A01);
                        }
                    } catch (JSONException e2) {
                        AbstractC81185cHp.A1L(c82489ceW);
                        C87383e8h c87383e8h = c82489ceW.A08;
                        if (c87383e8h != null) {
                            C87383e8h.A05(c87383e8h, "Error rendering NT GS Share Dialog", e2);
                        }
                    }
                }
                ((InterfaceC91443fL4) this.A00).onComplete();
                return;
            case 21:
                InterfaceC92091fWK interfaceC92091fWK = (InterfaceC92091fWK) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                W4U w4u = null;
                if (interfaceC92091fWK != null) {
                    InterfaceC92188fXx CEq = interfaceC92091fWK.CEq();
                    W4U ARt = (CEq == null || (Bio = CEq.Bio()) == null) ? null : Bio.ARt();
                    if (interfaceC92091fWK.CEq() != null) {
                        C85187dU8 c85187dU8 = (C85187dU8) this.A01;
                        InterfaceC92188fXx CEq2 = interfaceC92091fWK.CEq();
                        if (CEq2 != null && (C8z = CEq2.C8z()) != null) {
                            w4u = C8z.ARt();
                        }
                        c85187dU8.A02 = w4u;
                        if (ARt != null) {
                            c85187dU8.A01 = ARt;
                        }
                    }
                }
                ((InterfaceC91448fL9) this.A00).F1U();
                return;
            case 22:
                InterfaceC38707Jnt interfaceC38707Jnt6 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt6 == null || (DGc5 = interfaceC38707Jnt6.DGc()) == null || (Ckk = ((InterfaceC92125fWs) DGc5).Ckk()) == null || (Ckn = Ckk.Ckn()) == null) {
                    return;
                }
                C86933dyk c86933dyk = (C86933dyk) this.A01;
                W4U ARt2 = Ckn.ARt();
                boolean BnV = Ckk.BnV();
                KIM kim = new KIM(c86933dyk.A00);
                C25611Wa c25611Wa = new C25611Wa(c86933dyk.A00);
                C66448WTk A08 = WV9.A08(c25611Wa);
                A08.A28(ARt2);
                LithoView A03 = C38871z4.A03(c25611Wa, ComponentTree.A05(A08.A26(), c25611Wa).A00());
                A03.setLayoutParams(AbstractC65051Vlp.A0M());
                kim.A0d(BnV);
                kim.A0a(A03);
                c86933dyk.A01 = kim.A0L();
                ((AbstractC21848Arf) c86933dyk.A09.DrS()).A03(c86933dyk.A05, c86933dyk.A08);
                Context context = c86933dyk.A00;
                if (!(context instanceof Activity)) {
                    if (!(context instanceof ContextThemeWrapper) || !(((ContextWrapper) context).getBaseContext() instanceof Activity)) {
                        return;
                    } else {
                        context = ((ContextWrapper) c86933dyk.A00).getBaseContext();
                    }
                }
                Activity activity = (Activity) context;
                if (activity == null || activity.isFinishing()) {
                    return;
                }
                c86933dyk.A01.show();
                return;
            case 23:
                ModelMetadata modelMetadata = (ModelMetadata) obj;
                if (modelMetadata == null || (assetMetadata = modelMetadata.getAssetMetadata("model")) == null) {
                    FbVoltronAndNmlModulesDownloader.A01((FbVoltronAndNmlModulesDownloader) this.A01, (InterfaceC91561fNH) this.A00, null);
                    return;
                } else {
                    ((InterfaceC91561fNH) this.A00).F7F(assetMetadata.path);
                    return;
                }
            case 24:
                ((C85072dSE) this.A01).A01(new C86115djT(AbstractC85411dXo.A00(((B76) obj).A01), ImmutableList.of(), null));
                return;
            default:
                ArrayList A11 = AnonymousClass001.A11();
                AbstractC27097DkO it = ((RC9) obj).A00.iterator();
                while (it.hasNext()) {
                    InterfaceC64303VYy interfaceC64303VYy = (InterfaceC64303VYy) it.next();
                    if (interfaceC64303VYy instanceof MessengerExternalMediaResource) {
                        MessengerExternalMediaResource messengerExternalMediaResource = (MessengerExternalMediaResource) interfaceC64303VYy;
                        A11.add(new ExternalMediaGraphQLResult(null, messengerExternalMediaResource.A03, EnumC84095dAc.A03, messengerExternalMediaResource.A04, messengerExternalMediaResource.A05, messengerExternalMediaResource.A07));
                    }
                }
                C86115djT c86115djT = new C86115djT(ImmutableList.copyOf((Collection) A11), ImmutableList.of(), null);
                C86114djS c86114djS = (C86114djS) this.A01;
                e94 e94Var = c86114djS.A00;
                e94Var.A0N = AbstractC213519w.A0y(AbstractC166108Oq.A0D(c86114djS.A01, c86115djT));
                e94.A04(e94Var, c86115djT, c86114djS.A02, false);
                return;
        }
        abstractC92374fb4.set(obj2);
    }
}
