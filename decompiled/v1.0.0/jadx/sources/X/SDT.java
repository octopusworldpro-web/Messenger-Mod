package X;

import android.content.Context;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.codecavatar.CodecAvatarPeerJoinNotificationImplementation;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfiguration;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes11.dex */
public final class SDT implements Runnable {
    public static final String __redex_internal_original_name = "CodecAvatarPeerJoinNotificationImplementation$scheduleInitialNotification$initialToastRunnable$1";
    public final /* synthetic */ InterfaceC57554SaU A00;
    public final /* synthetic */ CodecAvatarPeerJoinNotificationImplementation A01;

    public SDT(InterfaceC57554SaU interfaceC57554SaU, CodecAvatarPeerJoinNotificationImplementation codecAvatarPeerJoinNotificationImplementation) {
        this.A00 = interfaceC57554SaU;
        this.A01 = codecAvatarPeerJoinNotificationImplementation;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context;
        int i;
        String string;
        ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel;
        java.util.Map map;
        java.util.Set entrySet;
        Object obj;
        String A0r;
        AUY auy = AUY.A0D;
        InterfaceC57554SaU interfaceC57554SaU = this.A00;
        if (!interfaceC57554SaU.EZh(auy)) {
            CodecAvatarPeerJoinNotificationImplementation codecAvatarPeerJoinNotificationImplementation = this.A01;
            AbstractC21836ArT abstractC21836ArT = AbstractC166128Os.A0Q((AbstractC57892SgC) codecAvatarPeerJoinNotificationImplementation.A0D.getValue()).A00;
            if (abstractC21836ArT != null && (serverGeneratedVideoConfigurationsModel = (ServerGeneratedVideoConfigurationsModel) abstractC21836ArT.A01(ServerGeneratedVideoConfigurationsModel.CONVERTER)) != null) {
                if (serverGeneratedVideoConfigurationsModel.isE2eeBypassedForTheCall && (map = serverGeneratedVideoConfigurationsModel.remoteParticipants) != null && (entrySet = map.entrySet()) != null) {
                    Iterator it = entrySet.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        } else {
                            obj = it.next();
                            if (((ServerGeneratedVideoConfiguration) ((Map.Entry) obj).getValue()).codecAvatarModeState == 2) {
                                break;
                            }
                        }
                    }
                    Map.Entry entry = (Map.Entry) obj;
                    if (entry != null && (A0r = AnonymousClass001.A0r(entry)) != null) {
                        String A00 = CodecAvatarPeerJoinNotificationImplementation.A00(codecAvatarPeerJoinNotificationImplementation, A0r);
                        context = codecAvatarPeerJoinNotificationImplementation.A08;
                        if (A00 != null) {
                            string = AbstractC213719y.A0o(context, C203189zG.A03().A05(A00), 2132021112);
                            InterfaceC57554SaU.A01(interfaceC57554SaU, auy, string);
                            codecAvatarPeerJoinNotificationImplementation.A03 = true;
                        } else {
                            i = 2132021111;
                            string = context.getString(i);
                            InterfaceC57554SaU.A01(interfaceC57554SaU, auy, string);
                            codecAvatarPeerJoinNotificationImplementation.A03 = true;
                        }
                    }
                }
                ServerGeneratedVideoConfiguration serverGeneratedVideoConfiguration = serverGeneratedVideoConfigurationsModel.selfParticipant;
                if (serverGeneratedVideoConfiguration != null && serverGeneratedVideoConfiguration.codecAvatarModeState == 2) {
                    context = codecAvatarPeerJoinNotificationImplementation.A08;
                    i = 2132021113;
                    string = context.getString(i);
                    InterfaceC57554SaU.A01(interfaceC57554SaU, auy, string);
                    codecAvatarPeerJoinNotificationImplementation.A03 = true;
                }
            }
            context = codecAvatarPeerJoinNotificationImplementation.A08;
            i = 2132024528;
            string = context.getString(i);
            InterfaceC57554SaU.A01(interfaceC57554SaU, auy, string);
            codecAvatarPeerJoinNotificationImplementation.A03 = true;
        }
        this.A01.A02 = null;
    }
}
