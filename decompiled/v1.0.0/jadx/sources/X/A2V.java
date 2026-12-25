package X;

import android.util.Pair;
import com.facebook.messaging.model.platformmetadata.common.PlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.broadcastunitid.BroadcastUnitIDPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.chatentity.ChatEntityPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.persona.MessagePersonaPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickRepliesPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyAdIdPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyAdTypePlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyTypePlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.trigger.TriggerPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.webhook.IgnoreForWebhookPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.webhook.WebhookPlatformPostbackMetadata;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes5.dex */
public abstract class A2V {
    public static ImmutableMap A00;

    public static final Pair A00(ImmutableMap immutableMap) {
        C65054Vlt.A13(immutableMap);
        return AbstractC166108Oq.A0D("platform_xmd", A02(immutableMap, true).toString());
    }

    public static final PlatformMetadata A01(EnumC20422A2j enumC20422A2j, ImmutableMap immutableMap) {
        if (immutableMap.containsKey(enumC20422A2j)) {
            return (PlatformMetadata) immutableMap.get(enumC20422A2j);
        }
        return null;
    }

    public static final C2L7 A02(ImmutableMap immutableMap, boolean z) {
        C2L7 A002 = AbstractC411829j.A00();
        Iterator it = immutableMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            C65054Vlt.A0r(key);
            Object value = A1B.getValue();
            C65054Vlt.A0r(value);
            PlatformMetadata platformMetadata = (PlatformMetadata) value;
            A002.A0l(z ? platformMetadata.A02() : platformMetadata.A01(), ((EnumC20422A2j) key).value);
        }
        return A002;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005d, code lost:
    
        if (r1 == null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableMap A03(InterfaceC12850nX interfaceC12850nX, C62813Fb c62813Fb, String str) {
        Object obj;
        C65054Vlt.A17(interfaceC12850nX, 0);
        C65054Vlt.A17(c62813Fb, 1);
        if (str == null || str.length() == 0) {
            return RegularImmutableMap.A03;
        }
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        try {
            AbstractC411829j A0H = c62813Fb.A0H(str);
            if (A0H != null) {
                Iterator A0h = A0H.A0h();
                C65054Vlt.A0r(A0h);
                while (A0h.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A0h);
                    C65054Vlt.A16(A1B);
                    String A0r = AnonymousClass001.A0r(A1B);
                    AbstractC411829j abstractC411829j = (AbstractC411829j) A1B.getValue();
                    if (A0r != null && A0r.length() != 0) {
                        Iterator<E> it = EnumC20422A2j.A00.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            obj = it.next();
                            if (A0r.equals(((EnumC20422A2j) obj).value)) {
                            }
                        }
                    }
                    obj = EnumC20422A2j.A08;
                    ImmutableMap immutableMap = A00;
                    if (immutableMap == null) {
                        ImmutableMap.Builder builder2 = new ImmutableMap.Builder(4);
                        builder2.put(EnumC20422A2j.A06, IgnoreForWebhookPlatformMetadata.CREATOR);
                        builder2.put(EnumC20422A2j.A0B, QuickRepliesPlatformMetadata.CREATOR);
                        builder2.put(EnumC20422A2j.A0C, QuickReplyTypePlatformMetadata.CREATOR);
                        builder2.put(EnumC20422A2j.A02, QuickReplyAdIdPlatformMetadata.CREATOR);
                        builder2.put(EnumC20422A2j.A03, QuickReplyAdTypePlatformMetadata.CREATOR);
                        builder2.put(EnumC20422A2j.A04, BroadcastUnitIDPlatformMetadata.CREATOR);
                        builder2.put(EnumC20422A2j.A09, MessagePersonaPlatformMetadata.CREATOR);
                        builder2.put(EnumC20422A2j.A05, ChatEntityPlatformMetadata.CREATOR);
                        builder2.put(EnumC20422A2j.A0A, WebhookPlatformPostbackMetadata.CREATOR);
                        builder2.put(EnumC20422A2j.A0D, TriggerPlatformMetadata.CREATOR);
                        immutableMap = builder2.build();
                        A00 = immutableMap;
                        if (immutableMap != null) {
                        }
                    }
                    InterfaceC22948BVo interfaceC22948BVo = (InterfaceC22948BVo) immutableMap.get(obj);
                    if (interfaceC22948BVo != null) {
                        C65054Vlt.A16(abstractC411829j);
                        PlatformMetadata Aiq = interfaceC22948BVo.Aiq(abstractC411829j);
                        if (Aiq != null) {
                            builder.put(obj, Aiq);
                        }
                    }
                }
            }
        } catch (IOException e) {
            interfaceC12850nX.softReport("PlatformMetadata", "Exception thrown when deserializing platform metadata", e);
        }
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public static final ImmutableMap A04(PlatformMetadata... platformMetadataArr) {
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        for (PlatformMetadata platformMetadata : platformMetadataArr) {
            A0G.put(platformMetadata.A00(), platformMetadata);
        }
        return AbstractC213619x.A0H(A0G);
    }
}
