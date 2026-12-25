package X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.oxygen.preloads.integration.install.fb4a.barcelonasocialproofscreen.PreloadsSocialProofInstallActivity;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.common.monad.railway.Result;
import com.meta.connectivity.datax.RemoteChannel;
import com.meta.wearable.acdc.sdk.auth.ConstellationAuthentication;
import com.meta.wearable.acdc.sdk.device.common.LinkConnectionJob;
import com.oculus.settings.SettingsSyncData;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bz6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80171bz6 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80171bz6(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d1, code lost:
    
        if (r2 != null) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x011c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        C72132Yw0 c72132Yw0;
        AbstractC76238ajm abstractC76238ajm;
        Double d;
        android.net.Uri uri;
        switch (this.$t) {
            case 1:
                C15700sj.A0I(AbstractC65047Vll.A00(414), "Failed to play the MicDrop preview", AbstractC57875Sfu.A0t(obj));
            case 0:
                WUV.A08((C25651We) this.A01, (C25651We) this.A02, (C46212Zw) this.A00);
                break;
            case 2:
                double currentTimeMillis = System.currentTimeMillis() - PreloadsSocialProofInstallActivity.A03;
                C41251Kq1 c41251Kq1 = (C41251Kq1) this.A02;
                FbUserSession fbUserSession = c41251Kq1.A00;
                String A0c = C0PJ.A0c(c41251Kq1.A02.A04, "_play_store_install");
                if (currentTimeMillis < 0.0d) {
                    currentTimeMillis = 0.0d;
                }
                C76476ape.A00(fbUserSession, null, Double.valueOf(currentTimeMillis), A0c, -1L);
                C74E c74e = new C74E();
                Activity activity = (Activity) this.A00;
                C76516aqV c76516aqV = c41251Kq1.A02;
                String str = c76516aqV.A05;
                String str2 = c76516aqV.A00;
                String str3 = c76516aqV.A04;
                C65054Vlt.A13(activity);
                c74e.A0C(activity, "com.instagram.barcelona", str, str2, str3, null, C92366faw.A00, 1231245);
                activity.finish();
                break;
            case 3:
                C41075KnA c41075KnA = (C41075KnA) this.A02;
                Context context = ((C25611Wa) this.A00).A0B;
                Object obj3 = (InterfaceC80381c31) this.A01;
                if (!(obj3 instanceof ZEN)) {
                    if (!(obj3 instanceof InterfaceC81127cGH)) {
                        if (!(obj3 instanceof InterfaceC81123cGD)) {
                            c41075KnA.A02.A03(new C72643ZDh(C92366faw.A00));
                            if ((obj3 instanceof InterfaceC81125cGF) && (obj2 = (InterfaceC80379c2z) obj3) != null) {
                                ((AbstractC77357bC6) obj2).A00.A01();
                            }
                            C46212Zw c46212Zw = c41075KnA.A01;
                            if (c46212Zw != null) {
                                c46212Zw.A01();
                                break;
                            }
                        } else {
                            c41075KnA.A02.A04(c41075KnA.A04);
                            break;
                        }
                    } else {
                        ErrorType Bqu = ((InterfaceC81127cGH) obj3).Bqu();
                        if (Bqu == ErrorType.INTERNAL_UNRECOVERABLE || Bqu == ErrorType.UNKNOWN) {
                            C74E c74e2 = new C74E();
                            C76516aqV c76516aqV2 = c41075KnA.A03;
                            String str4 = c76516aqV2.A05;
                            String str5 = c76516aqV2.A00;
                            String str6 = c76516aqV2.A04;
                            C65054Vlt.A13(context);
                            c74e2.A0E(context, "com.instagram.barcelona", str4, str5, str6, null);
                        } else {
                            c41075KnA.A02.A04(c41075KnA.A04);
                        }
                        c72132Yw0 = c41075KnA.A02;
                        abstractC76238ajm = ZE6.A00;
                    }
                } else {
                    C0IY A0E = AbstractC27619Dvz.A0E();
                    PackageManager packageManager = context.getPackageManager();
                    A0E.A0A(context, packageManager != null ? packageManager.getLaunchIntentForPackage(c41075KnA.A02.A08.Cq7()) : null);
                    c72132Yw0 = c41075KnA.A02;
                    abstractC76238ajm = new C72640ZDe(ZsM.A07, C92366faw.A00);
                }
                c72132Yw0.A03(abstractC76238ajm);
                break;
            case 4:
                C48733OMu c48733OMu = (C48733OMu) obj;
                C65054Vlt.A13(c48733OMu);
                C46710NXs c46710NXs = (C46710NXs) this.A02;
                Context context2 = (Context) this.A00;
                C97428hGE c97428hGE = ((C48336O5i) this.A01).A01;
                Double d2 = null;
                if (c97428hGE == null || (d = c97428hGE.A07) == null) {
                    if (c48733OMu.A03 == null) {
                        d = null;
                        break;
                    } else {
                        d = Double.valueOf(r0.floatValue());
                        break;
                    }
                }
                Double d3 = c97428hGE.A08;
                if (d3 != null) {
                    d2 = d3;
                    if (d != null && d2 != null) {
                        if ((c97428hGE != null || (r0 = c97428hGE.A0S) == null) && (r0 = c48733OMu.A0E) == null) {
                            String str7 = "";
                        }
                        String encode = android.net.Uri.encode(str7);
                        StringBuilder A0v = AnonymousClass001.A0v(d, AbstractC27616Dvw.A00(57));
                        A0v.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                        A0v.append(d2);
                        uri = null;
                        try {
                            uri = AbstractC003101y.A04(C5NC.A0e("(", encode, A0v));
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri != null) {
                            try {
                                context2.startActivity(C5N9.A0D(uri));
                                break;
                            } catch (ActivityNotFoundException e) {
                                C15700sj.A0I("MetaAIMapPlaceDetailsSheetContent", "No maps app available; falling back to web maps", e);
                            }
                        }
                        C46710NXs.A09(context2, c46710NXs, AnonymousClass002.A0M(d2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AnonymousClass001.A0v(d, AbstractC27616Dvw.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER))));
                        break;
                    }
                }
                if (c48733OMu.A04 != null) {
                    d2 = Double.valueOf(r0.floatValue());
                }
                if (d != null) {
                    if (c97428hGE != null) {
                    }
                    String str72 = "";
                    String encode2 = android.net.Uri.encode(str72);
                    StringBuilder A0v2 = AnonymousClass001.A0v(d, AbstractC27616Dvw.A00(57));
                    A0v2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    A0v2.append(d2);
                    uri = null;
                    uri = AbstractC003101y.A04(C5NC.A0e("(", encode2, A0v2));
                    if (uri != null) {
                    }
                    C46710NXs.A09(context2, c46710NXs, AnonymousClass002.A0M(d2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AnonymousClass001.A0v(d, AbstractC27616Dvw.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER))));
                }
                break;
            case 5:
                C65054Vlt.A13(obj);
                C117325si c117325si = C117325si.A00;
                ConstellationAuthentication constellationAuthentication = (ConstellationAuthentication) this.A02;
                int i = ConstellationAuthentication.KEY_TAG_PREFIX_SIZE;
                c117325si.e(ConstellationAuthentication.TAG, AnonymousClass002.A0M(obj, "] Failed to re-register app upon manifest load devices failed due to key missing due to: ", AnonymousClass001.A0v(constellationAuthentication.session, "[session=")));
                constellationAuthentication.sendInvalidManifestMessage((RemoteChannel) this.A00, new C76332alz(AnonymousClass001.A0k("\n                            ", AnonymousClass001.A0v(this.A01, "\n                            ACDC failed to load new manifest from the wearable during authentication. \n                            The attempt to re-register the app also failed hence we could not update \n                            the app private key in all the copies of manifest: ")), FilterIds.VIDEO_STRETCH_BLUR, C0PC.A01));
                break;
            case 6:
                Result result = (Result) obj;
                C65054Vlt.A13(result);
                Object obj4 = this.A02;
                result.A04(new VRE(obj4, 23));
                result.A03(new C80171bz6(5, this.A00, obj4, this.A01));
                break;
            default:
                LinkConnectionJob linkConnectionJob = (LinkConnectionJob) this.A02;
                C72013Yse c72013Yse = linkConnectionJob.A05;
                UUID uuid = (UUID) this.A01;
                C65054Vlt.A16(uuid);
                long currentTimeMillis2 = System.currentTimeMillis();
                C74586aCq c74586aCq = linkConnectionJob.A07;
                UUID uuid2 = c74586aCq.A02;
                int i2 = c74586aCq.A00;
                int i3 = linkConnectionJob.A01;
                C65054Vlt.A0v(uuid2);
                C72013Yse.A02(EnumC73643Zww.SOCKET_CONNECTION_SUCCESS, c72013Yse, uuid2, uuid, i2, i3, currentTimeMillis2);
                C76332alz c76332alz = (C76332alz) this.A00;
                if (c76332alz.A00 == 1002) {
                    AbstractC71915Yqx.A02(C117325si.A00, "] Updating [LinkState] to CONNECTING as socket connection was successful even with an uncertain OS connection event", linkConnectionJob.A0A, AnonymousClass001.A0v(uuid, "[session="));
                    linkConnectionJob.A0G.invoke(new C75960adf(c76332alz, ZsO.A02));
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
