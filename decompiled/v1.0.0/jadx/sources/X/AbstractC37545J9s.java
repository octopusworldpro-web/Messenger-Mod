package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.messaging.model.messages.MessengerCallLogProperties;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.J9s, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC37545J9s {
    public static final C136346sm A00(MessengerCallLogProperties messengerCallLogProperties, ImmutableMap immutableMap, String str, List list, long j) {
        ImmutableList A03;
        List list2;
        ImmutableMap immutableMap2 = immutableMap;
        if (list != null) {
            A03 = A02(list);
        } else {
            C110637lgF c110637lgF = messengerCallLogProperties.A01;
            A03 = (c110637lgF == null || (list2 = c110637lgF.attachments) == null) ? null : A03(list2);
        }
        if (immutableMap == null) {
            ImmutableMap immutableMap3 = messengerCallLogProperties.A03;
            immutableMap2 = null;
            if (immutableMap3 != null) {
                immutableMap2 = immutableMap3;
            }
        }
        ImmutableList immutableList = messengerCallLogProperties.A02;
        return A01(A03, immutableList != null ? immutableList : null, immutableMap2, Boolean.valueOf(!"missed_call".equals(messengerCallLogProperties.A07)), Boolean.valueOf(messengerCallLogProperties.A09), Long.valueOf(messengerCallLogProperties.A00), Long.valueOf(j), str, messengerCallLogProperties.A05, messengerCallLogProperties.A04, messengerCallLogProperties.A06);
    }

    public static final C136346sm A01(ImmutableList immutableList, ImmutableList immutableList2, ImmutableMap immutableMap, Boolean bool, Boolean bool2, Long l, Long l2, String str, String str2, String str3, String str4) {
        ImmutableList of = ImmutableList.of((Object) EnumC136336sl.A0y);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        if (bool != null) {
            AbstractC32167Gq2.A1I(A0g, bool, "answered");
        }
        if (l2 != null) {
            AbstractC32167Gq2.A1I(A0g, l2, "timestamp");
        }
        if (l != null) {
            AbstractC32167Gq2.A1I(A0g, l, TraceFieldType.Duration);
        }
        if (str2 != null) {
            AbstractC32167Gq2.A1I(A0g, str2, "senderID");
        }
        if (str3 != null) {
            AbstractC32167Gq2.A1I(A0g, str3, "peerUserID");
        }
        if (bool2 != null) {
            AbstractC32167Gq2.A1I(A0g, bool2, "videoCall");
        }
        if (str4 != null) {
            AbstractC32167Gq2.A1I(A0g, str4, "messengerPrefixCallName");
        }
        JSONObject A06 = MessengerCallLogProperties.A06(immutableMap);
        if (A06 != null) {
            AbstractC32167Gq2.A1I(A0g, A06, "participantAppIds");
        }
        JSONArray A05 = MessengerCallLogProperties.A05(immutableList2);
        if (A05 != null) {
            AbstractC32167Gq2.A1I(A0g, A05, "missedCallParticipantIds");
        }
        ImmutableList A00 = AbstractC61853Ay.A00(A0g);
        C136246sc A03 = C136326sk.A03();
        A03.setString("title", str);
        A03.A06(of, "style_list");
        A03.setTreeList("attachment_properties", (Iterable) A00);
        if (immutableList == null) {
            immutableList = ImmutableList.of();
        }
        A03.setTreeList(C5N8.A00(417), (Iterable) immutableList);
        C136326sk A04 = A03.A04();
        C136246sc A032 = C136346sm.A03();
        A032.setTree("story_attachment", A04);
        return A032.A05();
    }

    public static final ImmutableList A02(List list) {
        ImmutableList.Builder builder = ImmutableList.builder();
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C3I9 A0H = AbstractC32165Gq0.A0H(it);
                C3I9 c3i9 = (C3I9) A0H.A0H(C1226665u.class, -291381862);
                if (c3i9 != null) {
                    C136246sc A03 = C147387a4.A03();
                    TreeBuilderJNI treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("Photo", C136246sc.class, -727321470);
                    C136246sc A032 = C136296sh.A03();
                    A032.setString(TraceFieldType.Uri, c3i9.A0W());
                    A032.A08(Property.ICON_TEXT_FIT_WIDTH, AbstractC32165Gq0.A05(c3i9));
                    A032.A08(Property.ICON_TEXT_FIT_HEIGHT, AbstractC32165Gq0.A01(c3i9));
                    treeBuilderJNI.setTree("imageLarge", A032.getResult(C136296sh.class, 537206042));
                    treeBuilderJNI.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0H.getCachedNullableString(-1356246079));
                    A03.setTree("media", treeBuilderJNI.getResult(C136306si.class, -727321470));
                    builder.add((Object) A03.getResult(C147387a4.class, -548190323));
                }
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final ImmutableList A03(List list) {
        ImmutableList.Builder builder = ImmutableList.builder();
        if (list != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C110641lgJ c110641lgJ = (C110641lgJ) it.next();
                C110530leW c110530leW = c110641lgJ.imageMetadata;
                if (c110530leW != null) {
                    String A0i = AnonymousClass001.A0i(EnumC55692sW.FULL_SCREEN.persistentIndex, c110530leW.imageURIMap);
                    C136246sc A03 = C147387a4.A03();
                    TreeBuilderJNI treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("Photo", C136246sc.class, -727321470);
                    C136246sc A032 = C136296sh.A03();
                    A032.setString(TraceFieldType.Uri, A0i);
                    Integer num = c110530leW.width;
                    C65054Vlt.A0q(num);
                    A032.A08(Property.ICON_TEXT_FIT_WIDTH, num.intValue());
                    Integer num2 = c110530leW.height;
                    C65054Vlt.A0q(num2);
                    A032.A08(Property.ICON_TEXT_FIT_HEIGHT, num2.intValue());
                    treeBuilderJNI.setTree("imageLarge", A032.getResult(C136296sh.class, 537206042));
                    treeBuilderJNI.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, String.valueOf(c110641lgJ.fbid));
                    A03.setTree("media", treeBuilderJNI.getResult(C136306si.class, -727321470));
                    builder.add((Object) A03.getResult(C147387a4.class, -548190323));
                }
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
