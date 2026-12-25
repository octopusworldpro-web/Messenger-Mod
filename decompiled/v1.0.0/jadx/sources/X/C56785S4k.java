package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.messaging.invites.settingsurface.InviteFriendSettingActivity;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rtcactivity.RtcActivity;
import com.facebook.rtcactivity.RtcActivityCoordinatorImpl;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* renamed from: X.S4k, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56785S4k implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C56785S4k(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String message;
        switch (this.$t) {
            case 0:
                C15700sj.A0J(QUH.__redex_internal_original_name, "Failed to get secure family id", th);
                QU5.A02(((RGR) this.A00).A00, "", this.A01);
                break;
            case 1:
                C15700sj.A0J(C53257QTq.__redex_internal_original_name, "Failed to get secure family id", th);
                C53257QTq.A04((C53257QTq) this.A00, "", this.A01);
                break;
            case 2:
                InviteFriendSettingActivity.A0N((InviteFriendSettingActivity) this.A00, this.A01);
                break;
            case 3:
                AbstractC23094Bac.A1B((Context) this.A00, 2132029606, 0);
                break;
            case 4:
                C65054Vlt.A13(th);
                ((InterfaceC57458SXb) this.A00).FAk(th);
                break;
            case 5:
                C65054Vlt.A17(th, 0);
                String valueOf = String.valueOf(th.getMessage());
                C96084q1.A07("WebrtcActivityCoordinator", th, "Failed to start RtcActivity: %s", valueOf);
                RtcActivityCoordinatorImpl rtcActivityCoordinatorImpl = ((C56584Rxj) this.A00).A04;
                String str = this.A01;
                if (rtcActivityCoordinatorImpl.pendingRemoteActivityIds.contains(str)) {
                    rtcActivityCoordinatorImpl.pendingRemoteActivityIds.remove(str);
                    rtcActivityCoordinatorImpl.declineStartRequestNative(str, valueOf);
                    break;
                }
                break;
            case 6:
                C65054Vlt.A13(th);
                GraphQLError graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th);
                C93Z c93z = (C93Z) this.A00;
                C55505Reb c55505Reb = (C55505Reb) c93z.A00.DrS();
                String str2 = this.A01;
                if (graphQLErrorFromException == null || (message = graphQLErrorFromException.description) == null) {
                    message = th.getMessage();
                }
                c55505Reb.A02(str2, message);
                C93Z.A00(c93z).markerEnd(625161889, str2.hashCode(), th instanceof CancellationException ? (short) 4 : (short) 87);
                break;
            default:
                C65054Vlt.A13(th);
                C15700sj.A0H(AnonymousClass000.A00(689), C0PJ.A0c("Failed to fetch audio from remote URI: ", th.getMessage()), th);
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Resources resources;
        int i;
        QuickPerformanceLogger A00;
        int hashCode;
        short s;
        InterfaceC57715SdI interfaceC57715SdI;
        InterfaceC57714SdH E7z;
        InterfaceC57787SeS DEP;
        String id;
        InterfaceC57787SeS DEP2;
        switch (this.$t) {
            case 0:
                C64123Lg c64123Lg = (C64123Lg) obj;
                QU5.A02(((RGR) this.A00).A00, c64123Lg != null ? c64123Lg.A03 : "", this.A01);
                break;
            case 1:
                C64123Lg c64123Lg2 = (C64123Lg) obj;
                C53257QTq.A04((C53257QTq) this.A00, c64123Lg2 != null ? c64123Lg2.A03 : "", this.A01);
                break;
            case 2:
                String str = (String) obj;
                InviteFriendSettingActivity inviteFriendSettingActivity = (InviteFriendSettingActivity) this.A00;
                if (str == null) {
                    str = this.A01;
                }
                InviteFriendSettingActivity.A0N(inviteFriendSettingActivity, str);
                break;
            case 3:
                DownloadedMedia downloadedMedia = (DownloadedMedia) obj;
                String str2 = this.A01;
                if (str2 == null) {
                    if (downloadedMedia != null) {
                        int intValue = downloadedMedia.A01.intValue();
                        if (intValue == 0) {
                            resources = ((Context) this.A00).getResources();
                            i = 2132029607;
                        } else if (intValue == 1) {
                            resources = ((Context) this.A00).getResources();
                            i = 2132029605;
                        } else if (intValue == 2) {
                            resources = ((Context) this.A00).getResources();
                            i = 2132029606;
                        }
                        str2 = resources.getString(i);
                    }
                    str2 = "";
                }
                AbstractC23094Bac.A1E((Context) this.A00, str2, 0);
                break;
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                EnumC47697NrE enumC47697NrE = null;
                if (interfaceC38707Jnt != null && (interfaceC57715SdI = (InterfaceC57715SdI) interfaceC38707Jnt.DGc()) != null && (E7z = interfaceC57715SdI.E7z()) != null && E7z.DEP() != null) {
                    InterfaceC57714SdH E7z2 = interfaceC57715SdI.E7z();
                    if (E7z2 != null && (DEP = E7z2.DEP()) != null && (id = DEP.getId()) != null && id.equals(this.A01)) {
                        InterfaceC57714SdH E7z3 = interfaceC57715SdI.E7z();
                        if (E7z3 != null && (DEP2 = E7z3.DEP()) != null) {
                            enumC47697NrE = DEP2.DVA();
                        }
                        if (enumC47697NrE != EnumC47697NrE.A02) {
                        }
                    }
                }
                ((InterfaceC57458SXb) this.A00).onSuccess();
                break;
            case 5:
                RtcActivity rtcActivity = (RtcActivity) obj;
                if (rtcActivity != null) {
                    ((C56584Rxj) this.A00).A04.acceptStartRequest(rtcActivity, AnonymousClass001.A14());
                    break;
                } else {
                    C96084q1.A02("WebrtcActivityCoordinator", "onReceivedRequestStartActivity returned null activity", C5N9.A1b());
                    break;
                }
            case 6:
                B76 b76 = (B76) obj;
                if (b76 != null) {
                    EnumC53823Ql6 enumC53823Ql6 = b76.A00;
                    C93Z c93z = (C93Z) this.A00;
                    C55505Reb c55505Reb = (C55505Reb) c93z.A00.DrS();
                    String str3 = this.A01;
                    if (enumC53823Ql6 != null) {
                        c55505Reb.A02(str3, enumC53823Ql6.toString());
                        A00 = C93Z.A00(c93z);
                        hashCode = str3.hashCode();
                        s = 87;
                    } else {
                        ImmutableList immutableList = b76.A01;
                        ArrayList A0w = AbstractC213719y.A0w(immutableList);
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            A0w.add(AbstractC166108Oq.A0Q(it).A0F);
                        }
                        C65054Vlt.A13(str3);
                        if (C55505Reb.A01()) {
                            Integer num = C0PC.A00;
                            long A07 = AbstractC213819z.A07(c55505Reb.A00);
                            C54319Qti c54319Qti = new C54319Qti();
                            c54319Qti.A01 = num;
                            c54319Qti.A00 = A07;
                            c54319Qti.A03 = str3;
                            c54319Qti.A04 = A0w;
                            c54319Qti.A02 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C55505Reb.A00(c54319Qti, c55505Reb);
                        }
                        A00 = C93Z.A00(c93z);
                        hashCode = str3.hashCode();
                        s = 2;
                    }
                    A00.markerEnd(625161889, hashCode, s);
                    break;
                }
                break;
            default:
                if (obj != null) {
                    ((InterfaceC102348j4H) this.A00).invoke(obj, this.A01);
                    break;
                }
                break;
        }
    }
}
