package X;

import android.content.res.AssetManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseChat;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.soloader.SoLoader;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.iYc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100794iYc extends C92372fb2 implements C1RU {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C100794iYc(Object obj, int i) {
        super(7, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        if (i != 0) {
            cls = C98208haw.class;
            str = "create(Landroid/content/res/AssetManager;[[BLcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame$Config;Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownFiles;Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame$Listener;ZLkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;";
            str2 = "create";
        } else {
            cls = MessengerMuseChat.class;
            str = "openStructured$fbandroid_java_com_facebook_messaging_hatchkit_setup_binding_binding(Lcom/facebook/auth/usersession/FbUserSession;Lcom/crossapp/graphql/genai/enums/GraphQLXFBHatchPromptEntrypoint;Ljava/lang/String;Lcom/facebook/messaging/hatchkit/api/MuseChatInitialAction$Prefill;Lcom/facebook/messaging/hatchkit/links/MuseCardLookup;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
            str2 = "openStructured";
        }
    }

    @Override // X.C1RU
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        if (this.$t == 0) {
            return ((MessengerMuseChat) this.receiver).A04((EnumC47754NsB) obj2, (FbUserSession) obj, (C49374Oj5) obj4, (C47996NwH) obj5, (String) obj3, (C4I3) obj7, (Function3) obj6);
        }
        AssetManager assetManager = (AssetManager) obj;
        byte[][] bArr = (byte[][]) obj2;
        C61311U3v c61311U3v = (C61311U3v) obj3;
        InterfaceC64492Vcd interfaceC64492Vcd = (InterfaceC64492Vcd) obj4;
        InterfaceC101055ieu interfaceC101055ieu = (InterfaceC101055ieu) obj5;
        boolean A1T = AnonymousClass001.A1T(obj6);
        Function0 function0 = (Function0) obj7;
        KDD.A1N(assetManager, bArr, c61311U3v, interfaceC64492Vcd, interfaceC101055ieu);
        try {
            SoLoader.loadLibrary("msgrquicksnapcountdown");
            AbstractC95501geP abstractC95501geP = (AbstractC95501geP) ((function0 == null || !c61311U3v.A0o || c61311U3v.A09 != null || c61311U3v.A11 == null) ? C94399gC9.A00 : function0.invoke());
            if (!Thread.currentThread().isInterrupted()) {
                try {
                    MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = new MsgrQuicksnapCountdownGame(assetManager, bArr, c61311U3v, interfaceC64492Vcd, interfaceC101055ieu, A1T, abstractC95501geP);
                    C98218hbG c98218hbG = msgrQuicksnapCountdownGame.answers;
                    synchronized (c98218hbG.A04) {
                        List list = c98218hbG.A07;
                        if (list != null) {
                            c98218hbG.A07 = null;
                            if (!c98218hbG.A0B) {
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    C5NA.A1P(it);
                                }
                            }
                        }
                    }
                    return msgrQuicksnapCountdownGame;
                } catch (RuntimeException unused) {
                }
            }
            return null;
        } catch (LinkageError e) {
            throw new IllegalStateException("No Countdown game library", e);
        }
    }
}
