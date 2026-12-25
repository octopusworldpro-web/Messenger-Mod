package X;

import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.reliability.AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceCameraPosition;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.collect.ImmutableList;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Q8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Q8 {
    public static final C21391Aa A07 = (C21391Aa) C1ES.A2V.A0B("rich_media_reliability_serialized");
    public LinkedHashMap A00;
    public final C13Y A01 = new C57742wP(114753);
    public final C13Y A04 = new C57742wP(33067);
    public final C13Y A03 = new C57742wP(114704);
    public final C13Y A02 = new C57742wP(21);
    public final java.util.Set A06 = new HashSet();
    public final java.util.Set A05 = new HashSet();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r3) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo A00(FbUserSession fbUserSession, C6Q8 c6q8, Message message) {
        EnumC44612Qh enumC44612Qh;
        String path;
        String str = message.A23;
        boolean z = str == null;
        if (!z) {
            long A0A = AbstractC213719y.A0A(c6q8.A01);
            String A02 = ((C96364qW) c6q8.A04.DrS()).A02(fbUserSession, message);
            if (A02 == null) {
                A02 = "";
            }
            ThreadKey threadKey = message.A0e;
            if (str != null) {
                return new AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo(threadKey, A02, str, A0A);
            }
            throw AnonymousClass001.A0Q();
        }
        if (!A04(message)) {
            return null;
        }
        long A0A2 = AbstractC213719y.A0A(c6q8.A01);
        String A022 = ((C96364qW) c6q8.A04.DrS()).A02(fbUserSession, message);
        if (A022 == null) {
            A022 = "";
        }
        ThreadKey threadKey2 = message.A0e;
        ImmutableList immutableList = message.A1L;
        String A01 = C5N9.A0b(immutableList, 0).A01();
        MediaResourceSendSource mediaResourceSendSource = C5N9.A0b(immutableList, 0).A0Z;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(mediaResourceSendSource.A00.analyticsName);
        String str2 = mediaResourceSendSource.A02;
        if (str2 != null) {
            A0s.append("#");
            A0s.append(str2);
        }
        String obj = A0s.toString();
        String str3 = C5N9.A0b(immutableList, 0).A0Z.A01.analyticsName;
        MediaResourceCameraPosition mediaResourceCameraPosition = C5N9.A0b(immutableList, 0).A0Y;
        String obj2 = mediaResourceCameraPosition == MediaResourceCameraPosition.A01 ? EnumC200889uq.A04.analyticsName : mediaResourceCameraPosition.toString();
        MediaResource A0b = C5N9.A0b(immutableList, 0);
        android.net.Uri uri = A0b.A0H;
        String str4 = (uri == null || (path = uri.getPath()) == null || !AbstractC27628Dw9.A1U(path, "rtc-snapshot-", false)) ? A0b.A0n : "VIDEO_CALL";
        int size = immutableList.size();
        C65054Vlt.A0w(A01);
        C65054Vlt.A0y(str3);
        C65054Vlt.A0z(obj2);
        AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo = new AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo();
        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.preparationAttempts = -1;
        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.outcome = "u";
        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.startTimestamp = A0A2;
        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.messageType = A022;
        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.threadType = (threadKey2 == null || (enumC44612Qh = threadKey2.A07) == null) ? null : enumC44612Qh.toString();
        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.threadKey = threadKey2 != null ? threadKey2.A10() : null;
        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.sendSource = A01;
        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.entryPoint = obj;
        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.mediaSource = str3;
        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.cameraPosition = obj2;
        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.cameraMode = str4;
        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.numberOfSubAttachments = size;
        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.preparationAttempts = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;
    }

    public static final void A01(AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo, C6Q8 c6q8, Message message) {
        if (A04(message)) {
            ImmutableList immutableList = message.A1L;
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            int i = 0;
            while (A0I.hasNext()) {
                i += (int) C5N9.A0a(A0I).A07;
            }
            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.sizeInBytesOriginally = i;
            MediaResource mediaResource = (MediaResource) AbstractC213619x.A0V(immutableList, 0);
            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.mediaType = C5NA.A11(mediaResource.A0R.name());
            String str = mediaResource.A0y;
            if (str != null) {
                aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.mimeType = str;
            }
            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.photoQualityOption = mediaResource.A0Q.name();
            String str2 = message.A1x;
            if (str2 != null) {
                java.util.Set set = c6q8.A06;
                if (AbstractC65056Vlv.A1Q(set, str2)) {
                    aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.isTwoPhase = true;
                    C39311zv.A00(set).remove(str2);
                }
            }
            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.originalHeight = mediaResource.A00;
            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.originalWidth = mediaResource.A04;
            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.originalVideoBitrate = mediaResource.A03;
            aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.mediaDurationMs = mediaResource.A08;
        }
    }

    public static final synchronized void A02(C6Q8 c6q8) {
        synchronized (c6q8) {
            try {
                if (c6q8.A00 != null) {
                    try {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                        objectOutputStream.writeObject(c6q8.A00);
                        objectOutputStream.flush();
                        byte[] encode = Base64.encode(byteArrayOutputStream.toByteArray(), 0);
                        C65054Vlt.A0r(encode);
                        String str = new String(encode, C31D.A05);
                        objectOutputStream.close();
                        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c6q8.A03);
                        A0R.FzE(A07, str);
                        A0R.commit();
                    } catch (IOException e) {
                        AbstractC213519w.A0H(c6q8.A02).softReport("rich_media_reliabilities_serialization_failed", e);
                        InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(c6q8.A03);
                        A0R2.G4s(A07);
                        A0R2.commit();
                    }
                }
            } finally {
            }
        }
    }

    public static final synchronized boolean A03(C6Q8 c6q8) {
        boolean A10;
        synchronized (c6q8) {
            if (c6q8.A00 == null) {
                C13Y c13y = c6q8.A03;
                if (((C57982wo) AbstractC213519w.A0V(c13y)).A0C) {
                    c6q8.A00 = AbstractC213519w.A11();
                    FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
                    C21391Aa c21391Aa = A07;
                    String DY9 = A0V.DY9(c21391Aa);
                    if (DY9 != null) {
                        try {
                            Object readObject = new ObjectInputStream(new ByteArrayInputStream(Base64.decode(DY9, 0))).readObject();
                            C65054Vlt.A18(readObject, "null cannot be cast to non-null type java.util.LinkedHashMap<kotlin.String, com.facebook.messaging.analytics.reliability.AggregatedRichMediaReliabilityLogger.RichMediaReliabilityInfo>");
                            LinkedHashMap linkedHashMap = (LinkedHashMap) readObject;
                            LinkedHashMap linkedHashMap2 = c6q8.A00;
                            if (linkedHashMap2 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                String A0r = AnonymousClass001.A0r(A1B);
                                AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo = (AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo) A1B.getValue();
                                if (AbstractC213719y.A0A(c6q8.A01) - aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.startTimestamp < 259200000) {
                                    linkedHashMap2.put(A0r, aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo);
                                }
                            }
                        } catch (Exception unused) {
                            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
                            A0R.G4s(c21391Aa);
                            A0R.commit();
                        }
                    }
                }
            }
            A10 = AnonymousClass002.A10(c6q8.A00);
        }
        return A10;
    }

    public static final boolean A04(Message message) {
        ImmutableList immutableList = message.A1L;
        return (immutableList == null || immutableList.isEmpty() || immutableList.contains(null)) ? false : true;
    }

    public static final boolean A05(Message message) {
        if (A04(message)) {
            return true;
        }
        String str = message.A23;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            return true;
        }
        ImmutableList immutableList = message.A1D;
        return (immutableList == null || immutableList.isEmpty() || immutableList.contains(null)) ? false : true;
    }

    public final synchronized void A06(String str, Throwable th) {
        if (str != null) {
            if (str.length() != 0 && A03(this)) {
                LinkedHashMap linkedHashMap = this.A00;
                if (linkedHashMap == null) {
                    throw AnonymousClass001.A0Q();
                }
                AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo = (AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo) linkedHashMap.get(str);
                if (aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo != null) {
                    aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.exceptionInfo = th.toString();
                    A02(this);
                }
            }
        }
    }

    public final synchronized void A07(boolean z, String str) {
        if (A03(this) && str != null) {
            LinkedHashMap linkedHashMap = this.A00;
            if (linkedHashMap == null) {
                throw AnonymousClass001.A0Q();
            }
            AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo = (AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo) linkedHashMap.get(str);
            if (aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo != null) {
                aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.isSendByServer = z;
                A02(this);
            }
        }
    }
}
