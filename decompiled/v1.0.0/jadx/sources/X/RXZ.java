package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.util.ExifOrientation;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.messages.Publicity;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.powerups.model.MessagePowerup;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.share.model.ComposerAppAttribution;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.spectragame.SpectraGameMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes11.dex */
public final class RXZ {
    public final Context A00;
    public final InterfaceC14330qM A01;
    public final RGf A06;
    public final RNN A07;
    public final C96264qM A08;
    public final C138526wi A09;
    public final InterfaceC07450cF A0A;
    public final InterfaceC07450cF A0B;
    public final C51132jf A0C;
    public final C37542J9j A0D;
    public final C13Y A05 = C57762wR.A00(17339);
    public final C13Y A03 = C57762wR.A00(66288);
    public final C13Y A02 = C57762wR.A00(82702);
    public final C13Y A04 = C57742wP.A02(33067);

    public RXZ(Context context) {
        this.A00 = context;
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114697);
        RNN rnn = (RNN) C57822wX.A01(164575);
        C138526wi A0b = AbstractC51770PlM.A0b();
        SKV skv = SKV.A00;
        SKU sku = SKU.A00;
        C96264qM c96264qM = (C96264qM) C57822wX.A01(33164);
        C37542J9j c37542J9j = (C37542J9j) C59682zx.A00(context, 114730);
        RGf rGf = new RGf();
        C51132jf c51132jf = (C51132jf) C57822wX.A01(17724);
        this.A01 = interfaceC14330qM;
        this.A07 = rnn;
        this.A09 = A0b;
        this.A0B = skv;
        this.A0A = sku;
        this.A08 = c96264qM;
        this.A0D = c37542J9j;
        this.A06 = rGf;
        this.A0C = c51132jf;
    }

    public static final int A00(Message message, RXZ rxz) {
        String str;
        ParticipantInfo participantInfo = message.A0U;
        int i = 0;
        if ((participantInfo != null ? participantInfo.A0F.id : null) != null) {
            C2GV c2gv = (C2GV) rxz.A05.DrS();
            if (participantInfo == null || (str = participantInfo.A0F.id) == null) {
                throw AnonymousClass001.A0Q();
            }
            boolean z = false;
            List A01 = C2GV.A01(c2gv);
            if (!(A01 instanceof Collection) || !A01.isEmpty()) {
                Iterator it = A01.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (AbstractC51770PlM.A1b(str, it)) {
                        z = true;
                        break;
                    }
                }
            }
            i = C5NA.A05(message.A1U, 0);
            if (!z && i < 127) {
                return i + 1;
            }
        }
        return i;
    }

    public static final C190909aq A01(FbUserSession fbUserSession, Message message, ThreadKey threadKey, RXZ rxz) {
        C190909aq A0B = rxz.A0B(fbUserSession, message, threadKey);
        A0B.A0c = message.A0e;
        A0B.A1Z = Long.valueOf(message.A08);
        A0B.A0C(message.A1m);
        A0B.A08(message.A0E());
        A0B.A0U = message.A0U;
        A0B.A1k = message.A1k;
        A0B.A1l = message.A1l;
        A0B.A03(EnumC51142jg.A0O);
        return A0B;
    }

    public static final C190909aq A02(FbUserSession fbUserSession, Message message, ThreadKey threadKey, RXZ rxz, String str, String str2, List list) {
        int i;
        C190909aq A0B = rxz.A0B(fbUserSession, message, threadKey);
        String str3 = message.A23;
        if (str3 != null) {
            int hashCode = str3.hashCode();
            if (hashCode != -445981795) {
                if (hashCode != 174603616) {
                    if (hashCode == 1496578780 && str3.equals("1414612185352186")) {
                        i = SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER;
                        str3 = C5N8.A00(i);
                    }
                } else if (str3.equals("1414612202018851")) {
                    str3 = "369239263222822";
                }
                A0B.A23 = str3;
            } else {
                if (str3.equals(C5N8.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER))) {
                    i = SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER;
                    str3 = C5N8.A00(i);
                }
                A0B.A23 = str3;
            }
        }
        A0B.A0G(ImmutableList.copyOf((Collection) list));
        A0B.A1x = str;
        AbstractC51771PlN.A1E(A0B, message);
        if (str2 == null || str2.length() == 0) {
            str2 = C5N9.A0u(message);
        }
        C5NA.A1J(A0B, str2);
        if (message.A0U != null) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NA.A0b(rxz.A03), 36312054407631278L)) {
                A0B.A1U = Integer.valueOf(A00(message, rxz));
            }
        }
        return A0B;
    }

    public static C190909aq A03(FbUserSession fbUserSession, ThreadKey threadKey, RXZ rxz) {
        return A06(fbUserSession, threadKey, rxz, String.valueOf(rxz.A09.A01()), 0L);
    }

    public static final C190909aq A04(FbUserSession fbUserSession, ThreadKey threadKey, RXZ rxz) {
        return A03(fbUserSession, threadKey, rxz);
    }

    public static C190909aq A05(FbUserSession fbUserSession, ThreadKey threadKey, RXZ rxz, String str) {
        return A06(fbUserSession, threadKey, rxz, str, 0L);
    }

    public static final C190909aq A06(FbUserSession fbUserSession, ThreadKey threadKey, RXZ rxz, String str, long j) {
        String str2;
        String A0c = C0PJ.A0c("sent.", str);
        long now = rxz.A01.now();
        ViewerContext A02 = C1D5.A02(fbUserSession);
        str2 = "";
        EnumC21711Bk enumC21711Bk = null;
        if (!A02.mIsPageContext) {
            User user = (User) rxz.A0B.DrS();
            if (user != null) {
                String A04 = user.A04();
                str2 = A04 != null ? A04 : "";
                enumC21711Bk = user.A0Y;
            } else {
                enumC21711Bk = EnumC21711Bk.A0D;
            }
        }
        C2TM c2tm = new C2TM();
        EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
        String str3 = A02.mUserId;
        c2tm.A05 = new UserKey(enumC21661Bf, str3);
        c2tm.A08 = str2;
        c2tm.A07 = C0PJ.A0c(str3, C5N8.A00(460));
        if (enumC21711Bk == null) {
            enumC21711Bk = EnumC21711Bk.A0D;
        }
        c2tm.A03 = enumC21711Bk;
        ParticipantInfo A05 = c2tm.A05();
        ThreadSummary A07 = ((C407826x) AbstractC21971Cx.A07(fbUserSession, 1, 17263)).A07(threadKey);
        Long valueOf = A07 != null ? Long.valueOf(A07.A0F) : null;
        C190909aq c190909aq = new C190909aq();
        c190909aq.A03(EnumC51142jg.A0N);
        c190909aq.A0C(A0c);
        c190909aq.A0e = threadKey;
        c190909aq.A05 = j;
        c190909aq.A1x = str;
        c190909aq.A1n = str;
        c190909aq.A08 = now;
        c190909aq.A07 = now;
        c190909aq.A0U = A05;
        c190909aq.A2I = true;
        c190909aq.A02(EnumC201109vM.A09);
        c190909aq.A22 = "mobile";
        c190909aq.A04(Publicity.A02);
        c190909aq.A1c = valueOf;
        return c190909aq;
    }

    public static final Message A07(FbUserSession fbUserSession, ThreadKey threadKey, RXZ rxz, C54317Qtg c54317Qtg) {
        HashMap A14 = AnonymousClass001.A14();
        String str = c54317Qtg.A00;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        A14.put(C5N8.A00(352), str);
        C190909aq A06 = A06(fbUserSession, threadKey, rxz, c54317Qtg.A03, 0L);
        C5NA.A1J(A06, c54317Qtg.A01);
        A06.A0I(A14);
        String str2 = c54317Qtg.A04;
        if (str2 != null) {
            MessageRepliedTo A0N = AbstractC51771PlN.A0N(str2);
            A06.A1X = 1;
            A06.A0M = A0N;
        }
        return AbstractC32165Gq0.A0e(A06);
    }

    public static Message A08(FbUserSession fbUserSession, ThreadKey threadKey, RXZ rxz, String str, int i) {
        Message A0J = rxz.A0J(fbUserSession, threadKey, str);
        if (i == 0) {
            return A0J;
        }
        C190909aq c190909aq = new C190909aq(A0J);
        c190909aq.A18 = SpectraGameMessageMetadata.A00;
        return new Message(c190909aq);
    }

    public static final ArrayList A09(ThreadKey threadKey, ImmutableList immutableList, String str) {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            MediaResource A0a = C5N9.A0a(A0I);
            C200839uj A00 = C200839uj.A00();
            C65054Vlt.A16(A0a);
            A00.A02(A0a);
            A00.A0K = threadKey;
            builder.add((Object) AbstractC51768PlK.A0w(A00));
        }
        return A0A(str, AbstractC61853Ay.A00(builder));
    }

    public static final ArrayList A0A(String str, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MediaResource A0a = C5N9.A0a(it);
            C200839uj A0x = AbstractC51769PlL.A0x(A0a);
            A0x.A0z = str;
            if (A0a.A0I == ExifOrientation.A09) {
                A0x.A0I = ExifOrientation.A03;
            }
            AbstractC51769PlL.A1R(A0x, A11);
        }
        return A11;
    }

    public final C190909aq A0B(FbUserSession fbUserSession, Message message, ThreadKey threadKey) {
        AIGeneratedMetadata A00;
        SecretString A0D = message.A0D();
        String str = A0D.A00;
        String str2 = message.A25;
        LinkedHashMap A11 = (!AbstractC157607tS.A00(message) || str == null || AbstractC27628Dw9.A1J(str) || str2 == null || AbstractC27628Dw9.A1J(str2)) ? AbstractC213519w.A11() : AbstractC45141MnL.A0D(AbstractC166118Or.A1b(AbstractC213419v.A00(353), str2, C02460Cn.A00(AbstractC213419v.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER), str)));
        if (!A11.isEmpty()) {
            this.A02.DrS();
            RLT.A00(fbUserSession, C0PC.A0j, (String) A11.get(AbstractC213419v.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER)), null, "", "");
        }
        String A002 = AbstractC32164Gpz.A00(51);
        ImmutableList immutableList = C51132jf.A06;
        ImmutableMap immutableMap = message.A1P;
        C65054Vlt.A0r(immutableMap);
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A1D = AbstractC51769PlL.A1D(immutableMap);
        while (A1D.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A1D);
            if (!A002.equals(A1B.getKey())) {
                AnonymousClass002.A0r(A112, A1B);
            }
        }
        A11.putAll(ImmutableMap.copyOf((java.util.Map) A112));
        C190909aq A03 = A03(fbUserSession, threadKey, this);
        A03.A23 = message.A23;
        A03.A25 = str2;
        A03.A07(A0D);
        A03.A0E(message.A1D);
        A03.A0H(message.A1M);
        A03.A01(message.A0F);
        A03.A02(message.A02());
        A03.A0I(message.A1O);
        A03.A2H = true;
        A03.A1X = AbstractC166108Oq.A0m();
        A03.A1k = message.A1k;
        A03.A1l = message.A1l;
        A03.A0G = message.A0G;
        A03.A0v = message.A0v;
        AIGeneratedMetadata aIGeneratedMetadata = message.A0w;
        if (aIGeneratedMetadata == null && (aIGeneratedMetadata = C193179es.A00(message.A0y)) == null) {
            A00 = null;
        } else {
            List list = aIGeneratedMetadata.A03;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC166108Oq.A1T(A0w, it);
            }
            C92368fay c92368fay = C92368fay.A00;
            A00 = AIGeneratedMetadata.A00(aIGeneratedMetadata.A01, aIGeneratedMetadata.A02, aIGeneratedMetadata.A00, aIGeneratedMetadata.A06, aIGeneratedMetadata.A05, A0w, c92368fay, c92368fay);
        }
        A03.A0w = A00;
        A03.A0x = message.A0x;
        A03.A1A = message.A1A;
        A03.A0J(ImmutableMap.copyOf((java.util.Map) A11));
        return A03;
    }

    public final Message A0C(EnumC53927Qmy enumC53927Qmy, FbUserSession fbUserSession, ContentAppAttribution contentAppAttribution, ThreadKey threadKey, String str, List list) {
        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata;
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, threadKey, str);
        String A18 = AbstractC51769PlL.A18(this.A09);
        C190909aq A05 = A05(fbUserSession, threadKey, this, A18);
        C5NA.A1J(A05, str);
        A05.A0G(A0A(A18, list));
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((MediaResource) obj).A15) {
                A11.add(obj);
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            MediaResource A0a = C5N9.A0a(it);
            String str2 = A0a.A0R == EnumC135206qh.A0H ? MediaStreamTrack.VIDEO_TRACK_KIND : "image";
            String str3 = A0a.A0v;
            AbstractC43140LtN.A06(fbUserSession, threadKey, "external_share", str2, (str3 == null || str3.length() == 0) ? "no_marker" : "detected", null, str3, null);
        }
        AIGeneratedMetadata A00 = AbstractC52156PsF.A00(fbUserSession, threadKey, list);
        if (A00 != null) {
            A05.A0w = A00;
        }
        if (contentAppAttribution != null) {
            A05.A0G = contentAppAttribution;
        }
        if (list.size() == A1Y && (wearablesAttributionMessageMetadata = C5N9.A0b(list, 0).A0b) != null) {
            String str4 = wearablesAttributionMessageMetadata.A01;
            int i = wearablesAttributionMessageMetadata.A00;
            if (((C137376uh) AbstractC21971Cx.A06(fbUserSession, 49438)).A01(str4)) {
                A05.A1A = new WearablesAttributionMessageMetadata(i, false, str4);
                int ordinal = ((MediaResource) AbstractC65056Vlv.A0j(list)).A0R.ordinal();
                AbstractC55249RRz.A00(ordinal != A1Y ? ordinal != 0 ? ordinal != 2 ? null : EnumC53919Qmq.AUDIO : EnumC53919Qmq.PHOTO : EnumC53919Qmq.VIDEO, enumC53927Qmy, fbUserSession, str4);
            }
        }
        return AbstractC32165Gq0.A0e(A05);
    }

    public final Message A0D(FbUserSession fbUserSession, Message message, ThreadKey threadKey, ImmutableList immutableList) {
        C65054Vlt.A13(fbUserSession);
        C190909aq A01 = A01(fbUserSession, message, threadKey, this);
        String A18 = AbstractC51769PlL.A18(this.A09);
        if (!immutableList.isEmpty()) {
            A01.A0G(A0A(A18, immutableList));
        }
        SentShareAttachment sentShareAttachment = message.A0b;
        if (sentShareAttachment != null) {
            A01.A0b = sentShareAttachment;
        }
        return AbstractC32165Gq0.A0e(A01);
    }

    public final Message A0E(FbUserSession fbUserSession, SentShareAttachment sentShareAttachment, ThreadKey threadKey, ComposerAppAttribution composerAppAttribution, ImmutableList immutableList, String str, String str2, List list, List list2, java.util.Map map, long j) {
        java.util.Map map2 = map;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(str);
        C65054Vlt.A0y(str2);
        C65054Vlt.A0z(list2);
        String A0c = C0PJ.A0c("sent.", str);
        if (map == null) {
            map2 = RegularImmutableMap.A03;
        }
        C190909aq A06 = A06(fbUserSession, threadKey, this, str, j);
        A06.A0C(A0c);
        A06.A1E = ImmutableList.copyOf((Collection) list);
        C5NA.A1J(A06, str2);
        A06.A0b = sentShareAttachment;
        A06.A0p = composerAppAttribution;
        A06.A0I(map2);
        A06.A0G(list2);
        if (immutableList != null && !immutableList.isEmpty()) {
            A06.A1J = immutableList;
        }
        AIGeneratedMetadata A00 = AbstractC52156PsF.A00(fbUserSession, threadKey, list2);
        if (A00 != null) {
            A06.A0w = A00;
        }
        return AbstractC32165Gq0.A0e(A06);
    }

    public final Message A0F(FbUserSession fbUserSession, ThreadKey threadKey, MediaResource mediaResource, EnumC135386r2 enumC135386r2, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(enumC135386r2);
        C190909aq A03 = A03(fbUserSession, threadKey, this);
        C5NA.A1J(A03, str);
        C190929as c190929as = new C190929as();
        c190929as.A00(enumC135386r2);
        A03.A06(new MessagePowerup(c190929as));
        if (mediaResource != null) {
            A03.A0G(ImmutableList.of((Object) mediaResource));
        }
        return AbstractC32165Gq0.A0e(A03);
    }

    public final Message A0G(FbUserSession fbUserSession, ThreadKey threadKey, MediaResource mediaResource, String str, String str2) {
        C190909aq A05 = A05(fbUserSession, threadKey, this, str2);
        C5NA.A1J(A05, str);
        A05.A0G = mediaResource.A0J;
        A05.A0G(ImmutableList.of((Object) mediaResource));
        AIGeneratedMetadata A00 = AbstractC52156PsF.A00(fbUserSession, threadKey, ImmutableList.of((Object) mediaResource));
        if (A00 != null) {
            A05.A0w = A00;
        }
        return AbstractC32165Gq0.A0e(A05);
    }

    public final Message A0H(FbUserSession fbUserSession, ThreadKey threadKey, ImmutableList immutableList, String str, String str2, String str3, int i, boolean z) {
        if (immutableList.isEmpty()) {
            throw AnonymousClass001.A0N();
        }
        C190909aq A05 = A05(fbUserSession, threadKey, this, str2);
        C5NA.A1J(A05, str);
        A05.A0G = C5N9.A0b(immutableList, 0).A0J;
        A05.A0G(immutableList);
        if (((C137376uh) AbstractC21971Cx.A06(fbUserSession, 49438)).A01(str3)) {
            A05.A1A = new WearablesAttributionMessageMetadata(i, z, str3);
            int ordinal = C5N9.A0b(immutableList, 0).A0R.ordinal();
            AbstractC55249RRz.A00(ordinal != 1 ? ordinal != 0 ? ordinal != 2 ? null : EnumC53919Qmq.AUDIO : EnumC53919Qmq.PHOTO : EnumC53919Qmq.VIDEO, EnumC53927Qmy.WEARABLES_DEVICE, fbUserSession, str3);
        }
        return AbstractC32165Gq0.A0e(A05);
    }

    public final Message A0I(FbUserSession fbUserSession, ThreadKey threadKey, ImmutableMap immutableMap, String str) {
        C65054Vlt.A13(fbUserSession);
        C190909aq A03 = A03(fbUserSession, threadKey, this);
        C5NA.A1J(A03, str);
        A03.A0K(immutableMap);
        return AbstractC32165Gq0.A0e(A03);
    }

    @NeverInline
    public final Message A0J(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A13(fbUserSession);
        C190909aq A03 = A03(fbUserSession, threadKey, this);
        C5NA.A1J(A03, str);
        return AbstractC32165Gq0.A0e(A03);
    }

    public final Message A0K(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        C65054Vlt.A0x(str2);
        C190909aq A06 = A06(fbUserSession, threadKey, this, str2, 0L);
        A06.A23 = str;
        return AbstractC32165Gq0.A0e(A06);
    }

    public final Message A0L(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        C190909aq A05 = A05(fbUserSession, threadKey, this, str);
        C5NA.A1J(A05, str2);
        return AbstractC32165Gq0.A0e(A05);
    }
}
