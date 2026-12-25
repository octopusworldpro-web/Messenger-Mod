package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$SubProtocol;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$ImageTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$VideoTransport;
import java.math.BigDecimal;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* loaded from: classes6.dex */
public abstract class DSB {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new String[]{"extended_content_message.xma_dataclass", "extended_content_message.content_ref", "metadata.readonly_metadata_dataclass", "reaction_message.reaction_metadata_dataclass_data"});

    public static final ConsumerApplicationOuterClass$ConsumerApplication.Content A00(ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication) {
        if (consumerApplicationOuterClass$ConsumerApplication != null && (consumerApplicationOuterClass$ConsumerApplication.bitField0_ & 1) != 0) {
            ConsumerApplicationOuterClass$ConsumerApplication.Payload payload = consumerApplicationOuterClass$ConsumerApplication.payload_;
            ConsumerApplicationOuterClass$ConsumerApplication.Payload payload2 = payload;
            if (payload == null) {
                payload = ConsumerApplicationOuterClass$ConsumerApplication.Payload.DEFAULT_INSTANCE;
            }
            if (payload.A0J() == EnumC25841CuE.CONTENT && (payload2 != null || (payload2 = ConsumerApplicationOuterClass$ConsumerApplication.Payload.DEFAULT_INSTANCE) != null)) {
                return payload2.A0I();
            }
        }
        return null;
    }

    public static final Object A01(String str) {
        String A0y = C5NA.A0y(str);
        C65054Vlt.A13(A0y);
        if ((A0y.startsWith("{") && A0y.endsWith("}")) || (A0y.startsWith("[") && A0y.endsWith("]"))) {
            try {
                JSONTokener jSONTokener = new JSONTokener(A0y);
                Object nextValue = jSONTokener.nextValue();
                if (!jSONTokener.more()) {
                    return nextValue;
                }
            } catch (JSONException unused) {
            }
        }
        return null;
    }

    public static final void A02(ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage imageMessage, ConsumerApplicationOuterClass$ConsumerApplication.ImageMessage imageMessage2, String str, List list) {
        Common$SubProtocol common$SubProtocol;
        Common$SubProtocol common$SubProtocol2;
        MediaTransport$ImageTransport mediaTransport$ImageTransport;
        String A0c = C0PJ.A0c(str, ".image");
        MediaTransport$ImageTransport mediaTransport$ImageTransport2 = null;
        if ((imageMessage.bitField0_ & 1) != 0) {
            common$SubProtocol = imageMessage.image_;
            if (common$SubProtocol == null) {
                common$SubProtocol = Common$SubProtocol.DEFAULT_INSTANCE;
            }
        } else {
            common$SubProtocol = null;
        }
        if ((imageMessage2.bitField0_ & 1) != 0) {
            common$SubProtocol2 = imageMessage2.image_;
            if (common$SubProtocol2 == null) {
                common$SubProtocol2 = Common$SubProtocol.DEFAULT_INSTANCE;
            }
        } else {
            common$SubProtocol2 = null;
        }
        DSi dSi = DSi.A00;
        if (common$SubProtocol == null || common$SubProtocol2 == null) {
            return;
        }
        try {
            AbstractC126176Uc abstractC126176Uc = common$SubProtocol.payload_;
            C65054Vlt.A0r(abstractC126176Uc);
            mediaTransport$ImageTransport = (MediaTransport$ImageTransport) AbstractC72023Ysp.A02(abstractC126176Uc, MediaTransport$ImageTransport.DEFAULT_INSTANCE);
        } catch (C95304oZ unused) {
            mediaTransport$ImageTransport = null;
        }
        try {
            AbstractC126176Uc abstractC126176Uc2 = common$SubProtocol2.payload_;
            C65054Vlt.A0r(abstractC126176Uc2);
            mediaTransport$ImageTransport2 = (MediaTransport$ImageTransport) AbstractC72023Ysp.A02(abstractC126176Uc2, MediaTransport$ImageTransport.DEFAULT_INSTANCE);
        } catch (C95304oZ unused2) {
        }
        if (mediaTransport$ImageTransport == null || mediaTransport$ImageTransport2 == null) {
            if (C65054Vlt.areEqual(mediaTransport$ImageTransport, mediaTransport$ImageTransport2)) {
                return;
            }
            AbstractC23099Bah.A1Y(mediaTransport$ImageTransport, mediaTransport$ImageTransport2, A0c, AnonymousClass001.A0M(), list);
        } else {
            Iterator it = dSi.A0M(mediaTransport$ImageTransport, mediaTransport$ImageTransport2).iterator();
            while (it.hasNext()) {
                C0M8 c0m8 = (C0M8) it.next();
                list.add(new C0M8(AnonymousClass002.A0M(c0m8.first, ".", AnonymousClass001.A0w(A0c)), c0m8.second, c0m8.third));
            }
        }
    }

    public static final void A03(ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage videoMessage, ConsumerApplicationOuterClass$ConsumerApplication.VideoMessage videoMessage2, String str, List list) {
        Common$SubProtocol common$SubProtocol;
        Common$SubProtocol common$SubProtocol2;
        MediaTransport$VideoTransport mediaTransport$VideoTransport;
        String A0c = C0PJ.A0c(str, ".video");
        MediaTransport$VideoTransport mediaTransport$VideoTransport2 = null;
        if ((videoMessage.bitField0_ & 1) != 0) {
            common$SubProtocol = videoMessage.video_;
            if (common$SubProtocol == null) {
                common$SubProtocol = Common$SubProtocol.DEFAULT_INSTANCE;
            }
        } else {
            common$SubProtocol = null;
        }
        if ((videoMessage2.bitField0_ & 1) != 0) {
            common$SubProtocol2 = videoMessage2.video_;
            if (common$SubProtocol2 == null) {
                common$SubProtocol2 = Common$SubProtocol.DEFAULT_INSTANCE;
            }
        } else {
            common$SubProtocol2 = null;
        }
        DSi dSi = DSi.A00;
        if (common$SubProtocol == null || common$SubProtocol2 == null) {
            return;
        }
        try {
            AbstractC126176Uc abstractC126176Uc = common$SubProtocol.payload_;
            C65054Vlt.A0r(abstractC126176Uc);
            mediaTransport$VideoTransport = (MediaTransport$VideoTransport) AbstractC72023Ysp.A02(abstractC126176Uc, MediaTransport$VideoTransport.DEFAULT_INSTANCE);
        } catch (C95304oZ unused) {
            mediaTransport$VideoTransport = null;
        }
        try {
            AbstractC126176Uc abstractC126176Uc2 = common$SubProtocol2.payload_;
            C65054Vlt.A0r(abstractC126176Uc2);
            mediaTransport$VideoTransport2 = (MediaTransport$VideoTransport) AbstractC72023Ysp.A02(abstractC126176Uc2, MediaTransport$VideoTransport.DEFAULT_INSTANCE);
        } catch (C95304oZ unused2) {
        }
        if (mediaTransport$VideoTransport == null || mediaTransport$VideoTransport2 == null) {
            if (C65054Vlt.areEqual(mediaTransport$VideoTransport, mediaTransport$VideoTransport2)) {
                return;
            }
            AbstractC23099Bah.A1Y(mediaTransport$VideoTransport, mediaTransport$VideoTransport2, A0c, AnonymousClass001.A0M(), list);
        } else {
            Iterator it = dSi.A0O(mediaTransport$VideoTransport, mediaTransport$VideoTransport2).iterator();
            while (it.hasNext()) {
                C0M8 c0m8 = (C0M8) it.next();
                list.add(new C0M8(AnonymousClass002.A0M(c0m8.first, ".", AnonymousClass001.A0w(A0c)), c0m8.second, c0m8.third));
            }
        }
    }

    public static final boolean A04(Object obj, Object obj2) {
        if ((obj instanceof JSONObject) && (obj2 instanceof JSONObject)) {
            JSONObject jSONObject = (JSONObject) obj;
            JSONObject jSONObject2 = (JSONObject) obj2;
            if (jSONObject.length() == jSONObject2.length()) {
                Iterator<String> keys = jSONObject.keys();
                C65054Vlt.A0r(keys);
                Iterator it = AbstractC33311nf.A00(keys).iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    if (jSONObject2.has(A0p) && A04(jSONObject.get(A0p), jSONObject2.get(A0p))) {
                    }
                }
                return true;
            }
            return false;
        }
        if ((obj instanceof JSONArray) && (obj2 instanceof JSONArray)) {
            JSONArray jSONArray = (JSONArray) obj;
            JSONArray jSONArray2 = (JSONArray) obj2;
            if (jSONArray.length() == jSONArray2.length()) {
                Iterable A0I = C1IJ.A0I(0, jSONArray.length());
                if (!(A0I instanceof Collection) || !((Collection) A0I).isEmpty()) {
                    Iterator it2 = A0I.iterator();
                    while (it2.hasNext()) {
                        int A05 = C5N9.A05(it2);
                        if (!A04(jSONArray.get(A05), jSONArray2.get(A05))) {
                        }
                    }
                }
                return true;
            }
        } else {
            if (!(obj instanceof Number) || !(obj2 instanceof Number)) {
                return C65054Vlt.areEqual(obj, obj2);
            }
            if (new BigDecimal(obj.toString()).compareTo(new BigDecimal(obj2.toString())) == 0) {
                return true;
            }
        }
        return false;
    }
}
