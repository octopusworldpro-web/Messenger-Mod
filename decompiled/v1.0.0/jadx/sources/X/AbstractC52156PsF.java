package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.mediaresource.aitransparency.AiContentDetector;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.PsF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52156PsF {
    /* JADX WARN: Code restructure failed: missing block: B:165:0x00ba, code lost:
    
        if (X.AbstractC51771PlN.A1S() != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AIGeneratedMetadata A00(FbUserSession fbUserSession, ThreadKey threadKey, List list) {
        boolean z;
        String str;
        String str2;
        String str3;
        MediaResource mediaResource;
        android.net.Uri uri;
        C65054Vlt.A13(list);
        C65054Vlt.A14(fbUserSession);
        if (list.isEmpty()) {
            return null;
        }
        boolean A01 = AbstractC21990Au5.A01(fbUserSession, threadKey);
        AiContentDetector aiContentDetector = (AiContentDetector) C5NA.A0o(18371);
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MediaResource mediaResource2 = (MediaResource) it.next();
                if (!A02(mediaResource2)) {
                    String str4 = mediaResource2.A0v;
                    if (str4 != null && str4.length() != 0) {
                        if (!A01) {
                            if (!"THIRD_PARTY_AI".equals(str4) && !"THIRD_PARTY_AI_EDITED".equals(str4) && !"CREATOR_DISCLOSED_AI".equals(str4)) {
                            }
                        }
                        z = true;
                    } else if (A01) {
                        if (!mediaResource2.A1C) {
                            if (aiContentDetector != null && !mediaResource2.A15) {
                            }
                        }
                        z = true;
                    } else {
                        continue;
                    }
                }
            }
        }
        z = false;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            MediaResource mediaResource3 = (MediaResource) it2.next();
            A0w.add((A02(mediaResource3) || !(((str3 = mediaResource3.A0v) == null || str3.length() == 0) && !mediaResource3.A15 && z && A01 && ((((mediaResource = mediaResource3.A0S) != null && (uri = mediaResource.A0H) != null) || (uri = mediaResource3.A0H) != null) && aiContentDetector != null))) ? null : aiContentDetector.Anc(uri));
        }
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it3 = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it3.hasNext()) {
                if (!(A0w2 instanceof Collection) || !A0w2.isEmpty()) {
                    Iterator it4 = A0w2.iterator();
                    while (it4.hasNext()) {
                        if (((Boolean) it4.next()).booleanValue()) {
                            ArrayList A0w3 = AbstractC213719y.A0w(list);
                            Iterator it5 = list.iterator();
                            while (true) {
                                String str5 = "";
                                if (!it5.hasNext()) {
                                    break;
                                }
                                String str6 = C5N9.A0a(it5).A0w;
                                if (str6 != null) {
                                    str5 = str6;
                                }
                                A0w3.add(str5);
                            }
                            ArrayList A0w4 = AbstractC213719y.A0w(list);
                            for (Object obj : list) {
                                int i3 = i + 1;
                                if (i >= 0) {
                                    MediaResource mediaResource4 = (MediaResource) obj;
                                    if (AnonymousClass001.A1T(A0w2.get(i))) {
                                        C54443Qwm c54443Qwm = (C54443Qwm) A0w.get(i);
                                        if ((c54443Qwm == null || (str = c54443Qwm.A00) == null) && ((str = mediaResource4.A0v) == null || str.length() <= 0)) {
                                            if (!A02(mediaResource4) && z && A01 && mediaResource4.A1C) {
                                                str = "CREATOR_DISCLOSED_AI";
                                            }
                                        }
                                        A0w4.add(str);
                                        i = i3;
                                    }
                                    str = "";
                                    A0w4.add(str);
                                    i = i3;
                                }
                            }
                            ArrayList A0w5 = AbstractC213719y.A0w(list);
                            Iterator it6 = list.iterator();
                            while (it6.hasNext()) {
                                String str7 = C5N9.A0a(it6).A0j;
                                if (str7 == null) {
                                    str7 = "";
                                }
                                A0w5.add(str7);
                            }
                            ArrayList A0w6 = AbstractC213719y.A0w(list);
                            Iterator it7 = list.iterator();
                            while (it7.hasNext()) {
                                String str8 = C5N9.A0a(it7).A0u;
                                if (str8 == null) {
                                    str8 = "";
                                }
                                A0w6.add(str8);
                            }
                            return new AIGeneratedMetadata(null, null, null, A0w2, A0w3, A0w4, A0w5, A0w6);
                        }
                    }
                }
                return null;
            }
            Object next = it3.next();
            int i4 = i2 + 1;
            if (i2 < 0) {
                break;
            }
            MediaResource mediaResource5 = (MediaResource) next;
            A0w2.add(Boolean.valueOf(A02(mediaResource5) || A0w.get(i2) != null || (z && ((str2 = mediaResource5.A0v) == null || str2.length() == 0 ? A01 && mediaResource5.A1C : !(!A01 && ("THIRD_PARTY_AI".equals(str2) || "THIRD_PARTY_AI_EDITED".equals(str2) || "CREATOR_DISCLOSED_AI".equals(str2)))))));
            i2 = i4;
        }
        AbstractC92367fax.A22();
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.j4H] */
    public static final List A01(List list, InterfaceC102348j4H interfaceC102348j4H) {
        AiContentDetector aiContentDetector;
        String str;
        String str2;
        android.net.Uri uri;
        if (!list.isEmpty() && (aiContentDetector = (AiContentDetector) C5NA.A0o(18371)) != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                MediaResource A0a = C5N9.A0a(it);
                if (!A02(A0a) && ((str = A0a.A0v) == null || str.length() == 0)) {
                    if (!A0a.A15) {
                        if (AbstractC51771PlN.A1S()) {
                            AbstractC166128Os.A0E().A08("AiGeneratedMetadataBuilder.detectAndStamp must run off the UI thread");
                            list = AbstractC213719y.A0w(list);
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                MediaResource A0a2 = C5N9.A0a(it2);
                                if (!A02(A0a2) && (((str2 = A0a2.A0v) == null || str2.length() == 0) && !A0a2.A15)) {
                                    MediaResource mediaResource = A0a2.A0S;
                                    if (mediaResource == null || (uri = mediaResource.A0H) == null) {
                                        uri = A0a2.A0H;
                                    }
                                    C54443Qwm c54443Qwm = null;
                                    if (interfaceC102348j4H != 0) {
                                        C75924acz GCm = aiContentDetector.GCm(uri);
                                        String str3 = GCm.A01;
                                        if (str3 != null) {
                                            c54443Qwm = new C54443Qwm();
                                            c54443Qwm.A00 = str3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        interfaceC102348j4H.invoke(A0a2, GCm);
                                    } else {
                                        c54443Qwm = aiContentDetector.Anc(uri);
                                    }
                                    C200839uj A0x = AbstractC51769PlL.A0x(A0a2);
                                    A0x.A15 = true;
                                    if (c54443Qwm != null) {
                                        A0x.A0u = c54443Qwm.A00;
                                    }
                                    A0a2 = AbstractC51768PlK.A0w(A0x);
                                }
                                list.add(A0a2);
                            }
                        }
                    }
                }
            }
        }
        return list;
    }

    public static final boolean A02(MediaResource mediaResource) {
        Integer num = mediaResource.A0g;
        if (num != null) {
            return num.intValue() == 6 || num.intValue() == 8;
        }
        return false;
    }
}
