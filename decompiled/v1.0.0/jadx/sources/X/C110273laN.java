package X;

import com.facebook.rti.mqtt.protocol.messages.SubscribeTopic;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.laN, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110273laN implements InterfaceC16410tu {
    public static C110549lep A00(C18030wh c18030wh) {
        C17960wa c17960wa = c18030wh.A00;
        if (c17960wa == null) {
            throw new IOException("No user name to fill ClientInfo");
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : c17960wa.A0K) {
            Object obj2 = AbstractC02350Ca.A01.get(obj);
            if (obj2 != null) {
                A11.add(EnumC36513IkI.A00.get(obj2));
            } else {
                C15700sj.A0L("ThriftPayloadEncoder", "Topic %s does not have an id!", obj);
            }
        }
        EnumC203915b enumC203915b = EnumC203915b.DEFAULT;
        EnumC203915b enumC203915b2 = c17960wa.A01;
        if (enumC203915b2 != null) {
            enumC203915b = enumC203915b2;
        }
        Long l = c17960wa.A0C;
        String str = c17960wa.A0J;
        Long l2 = c17960wa.A08;
        Long l3 = c17960wa.A0A;
        int i = c17960wa.A00;
        EnumC109474lMj enumC109474lMj = i != 0 ? i != 1 ? EnumC109474lMj.ZLIB_OPTIONAL : EnumC109474lMj.ZLIB : EnumC109474lMj.RAW;
        Boolean bool = c17960wa.A04;
        Boolean bool2 = c17960wa.A02;
        String str2 = c17960wa.A0H;
        Boolean bool3 = c17960wa.A03;
        Integer num = c17960wa.A07;
        Integer num2 = c17960wa.A06;
        Long l4 = c17960wa.A0B;
        String str3 = c17960wa.A0E;
        String str4 = c17960wa.A0D;
        Long valueOf = str4 == null ? null : Long.valueOf(Long.parseLong(str4));
        String str5 = c17960wa.A0F;
        byte[] A01 = str5 == null ? null : AbstractC02230Bn.A01(str5);
        String str6 = c17960wa.A0G;
        String str7 = c17960wa.A0I;
        Byte b = c17960wa.A05;
        Long l5 = c17960wa.A09;
        java.util.Map map = c18030wh.A07;
        if (map == null) {
            map = AnonymousClass001.A14();
        }
        C110549lep c110549lep = new C110549lep();
        c110549lep.userId = l;
        c110549lep.userAgent = str;
        c110549lep.clientCapabilities = l2;
        c110549lep.endpointCapabilities = l3;
        c110549lep.publishFormat = enumC109474lMj;
        c110549lep.noAutomaticForeground = bool;
        c110549lep.makeUserAvailableInForeground = bool2;
        c110549lep.deviceId = str2;
        c110549lep.isInitiallyForeground = bool3;
        c110549lep.networkType = num;
        c110549lep.networkSubtype = num2;
        c110549lep.clientMqttSessionId = l4;
        c110549lep.clientIpAddress = null;
        c110549lep.subscribeTopics = A11;
        c110549lep.clientType = str3;
        c110549lep.appId = valueOf;
        c110549lep.overrideNectarLogging = null;
        c110549lep.connectTokenHash = A01;
        c110549lep.regionPreference = str6;
        c110549lep.deviceSecret = str7;
        c110549lep.clientStack = b;
        c110549lep.fbnsConnectionKey = null;
        c110549lep.fbnsConnectionSecret = null;
        c110549lep.fbnsDeviceId = null;
        c110549lep.fbnsDeviceSecret = null;
        c110549lep.luid = l5;
        c110549lep.networkTypeInfo = enumC203915b;
        c110549lep.sslFingerprint = null;
        c110549lep.tcpFingerprint = null;
        c110549lep.assetIDs = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c110549lep;
    }

    @Override // X.InterfaceC16410tu
    public byte[] AgM(Boolean bool, Integer num, String str, List list, List list2) {
        LinkedList linkedList;
        LinkedList linkedList2;
        AU9 A0g = AbstractC32166Gq1.A0g();
        LinkedList linkedList3 = null;
        if (list != null) {
            Iterator it = list.iterator();
            linkedList = null;
            linkedList2 = null;
            while (it.hasNext()) {
                SubscribeTopic subscribeTopic = (SubscribeTopic) it.next();
                String str2 = subscribeTopic.A01;
                Object obj = AbstractC02350Ca.A01.get(str2);
                if (obj != null) {
                    if (linkedList == null) {
                        linkedList = new LinkedList();
                    }
                    linkedList.add(obj);
                } else {
                    if (linkedList2 == null) {
                        linkedList2 = new LinkedList();
                    }
                    Integer valueOf = Integer.valueOf(subscribeTopic.A00);
                    C110396lcM c110396lcM = new C110396lcM();
                    c110396lcM.topicName = str2;
                    c110396lcM.qualityOfService = valueOf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    linkedList2.add(c110396lcM);
                }
            }
        } else {
            linkedList = null;
            linkedList2 = null;
        }
        LinkedList linkedList4 = null;
        for (Object obj2 : list2) {
            Object obj3 = AbstractC02350Ca.A01.get(obj2);
            if (obj3 != null) {
                if (linkedList3 == null) {
                    linkedList3 = new LinkedList();
                }
                linkedList3.add(obj3);
            } else {
                if (linkedList4 == null) {
                    linkedList4 = new LinkedList();
                }
                linkedList4.add(obj2);
            }
        }
        C110508leA c110508leA = new C110508leA();
        c110508leA.inForegroundApp = bool;
        c110508leA.inForegroundDevice = null;
        c110508leA.keepAliveTimeout = num;
        c110508leA.subscribeTopics = linkedList;
        c110508leA.subscribeGenericTopics = linkedList2;
        c110508leA.unsubscribeTopics = linkedList3;
        c110508leA.unsubscribeGenericTopics = linkedList4;
        c110508leA.requestId = null;
        c110508leA.clientRequestId = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            byte[] A00 = A0g.A00(new C37869JTe(null));
            byte[] A002 = A0g.A00(c110508leA);
            int length = A00.length;
            int length2 = A002.length;
            byte[] copyOf = Arrays.copyOf(A00, length + length2);
            System.arraycopy(A002, 0, copyOf, length, length2);
            return copyOf;
        } catch (C38122Jbt e) {
            AbstractC15760sp.A03("ThriftPayloadEncoder", "Failed to serialize foreground state with subscription to thrift payload", e);
            return null;
        }
    }

    @Override // X.InterfaceC16410tu
    public int EAj(C18180wy c18180wy, DataOutputStream dataOutputStream) {
        List A0Z;
        C17920wW c17920wW = c18180wy.A00;
        C17940wY c17940wY = (C17940wY) c18180wy.A02;
        C18030wh c18030wh = (C18030wh) c18180wy.A01;
        List list = c18030wh.A06;
        if (list == null) {
            A0Z = Collections.EMPTY_LIST;
        } else {
            A0Z = AnonymousClass002.A0Z(list);
            Iterator it = list.iterator();
            if (it.hasNext()) {
                it.next();
                throw new NullPointerException("topic");
            }
        }
        String str = c18030wh.A01;
        String str2 = c18030wh.A05;
        String str3 = c18030wh.A04;
        C110549lep A00 = A00(c18030wh);
        String str4 = c18030wh.A02;
        java.util.Map map = c18030wh.A00.A0L;
        String str5 = c18030wh.A03;
        C110440ld4 c110440ld4 = new C110440ld4();
        c110440ld4.hostName = str5;
        c110440ld4.port = 0;
        c110440ld4.hostIpAddress = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C110531leX c110531leX = new C110531leX();
        c110531leX.clientIdentifier = str;
        c110531leX.willTopic = str2;
        c110531leX.willMessage = str3;
        c110531leX.clientInfo = A00;
        c110531leX.password = str4;
        c110531leX.getDiffsRequests = null;
        c110531leX.proxygenInfo = null;
        c110531leX.combinedPublishes = A0Z;
        c110531leX.zeroRatingTokenHash = null;
        c110531leX.appSpecificInfo = map;
        c110531leX.phpOverride = c110440ld4;
        c110531leX.tokenBindingMessage = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            byte[] A002 = C0Y6.A00(AbstractC32166Gq1.A0g().A00(c110531leX));
            int length = A002.length;
            int i = length + 12;
            dataOutputStream.writeByte(AbstractC16430tw.A01(c17920wW));
            int A02 = AbstractC16430tw.A02(dataOutputStream, i) + 1;
            dataOutputStream.writeByte(0);
            dataOutputStream.writeByte(6);
            dataOutputStream.writeByte(77);
            dataOutputStream.writeByte(81);
            dataOutputStream.writeByte(84);
            dataOutputStream.writeByte(84);
            dataOutputStream.writeByte(111);
            dataOutputStream.writeByte(84);
            dataOutputStream.write(c17940wY.A01);
            dataOutputStream.write(AbstractC16430tw.A00(c17940wY));
            dataOutputStream.writeShort(c17940wY.A00);
            dataOutputStream.write(A002, 0, length);
            dataOutputStream.flush();
            return A02 + i;
        } catch (C38122Jbt e) {
            throw new IOException(e);
        }
    }
}
