package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.account.login.helper.credentialmanager.CredentialManagerSaveHelper;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Comparator;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.PLi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50738PLi extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50738PLi(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:183:0x04e1, code lost:
    
        if (r10.getCurrentFocus() != null) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005d, code lost:
    
        if (X.AbstractC96732h1t.A00 != false) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02b3 A[Catch: all -> 0x02cd, TryCatch #1 {, blocks: (B:57:0x0196, B:59:0x019f, B:61:0x01c4, B:62:0x01d2, B:64:0x01d9, B:67:0x01e8, B:69:0x01ec, B:71:0x01f0, B:73:0x01fd, B:74:0x0201, B:76:0x020b, B:77:0x0211, B:78:0x0215, B:80:0x0234, B:81:0x023e, B:84:0x025c, B:85:0x025e, B:87:0x0263, B:89:0x0269, B:91:0x0276, B:95:0x029e, B:97:0x02a4, B:98:0x02a7, B:100:0x02b3, B:102:0x02bb, B:103:0x027b, B:104:0x027f, B:106:0x0285, B:109:0x028f, B:113:0x0296, B:114:0x029d, B:120:0x0247, B:124:0x02bd, B:129:0x01b1, B:131:0x01b9), top: B:56:0x0196 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0285 A[Catch: all -> 0x02cd, TryCatch #1 {, blocks: (B:57:0x0196, B:59:0x019f, B:61:0x01c4, B:62:0x01d2, B:64:0x01d9, B:67:0x01e8, B:69:0x01ec, B:71:0x01f0, B:73:0x01fd, B:74:0x0201, B:76:0x020b, B:77:0x0211, B:78:0x0215, B:80:0x0234, B:81:0x023e, B:84:0x025c, B:85:0x025e, B:87:0x0263, B:89:0x0269, B:91:0x0276, B:95:0x029e, B:97:0x02a4, B:98:0x02a7, B:100:0x02b3, B:102:0x02bb, B:103:0x027b, B:104:0x027f, B:106:0x0285, B:109:0x028f, B:113:0x0296, B:114:0x029d, B:120:0x0247, B:124:0x02bd, B:129:0x01b1, B:131:0x01b9), top: B:56:0x0196 }] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0247 A[Catch: all -> 0x02cd, TryCatch #1 {, blocks: (B:57:0x0196, B:59:0x019f, B:61:0x01c4, B:62:0x01d2, B:64:0x01d9, B:67:0x01e8, B:69:0x01ec, B:71:0x01f0, B:73:0x01fd, B:74:0x0201, B:76:0x020b, B:77:0x0211, B:78:0x0215, B:80:0x0234, B:81:0x023e, B:84:0x025c, B:85:0x025e, B:87:0x0263, B:89:0x0269, B:91:0x0276, B:95:0x029e, B:97:0x02a4, B:98:0x02a7, B:100:0x02b3, B:102:0x02bb, B:103:0x027b, B:104:0x027f, B:106:0x0285, B:109:0x028f, B:113:0x0296, B:114:0x029d, B:120:0x0247, B:124:0x02bd, B:129:0x01b1, B:131:0x01b9), top: B:56:0x0196 }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x05b5  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x05bb  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x08b0  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x08cf  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0920 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:353:0x08d4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0ae9  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01fd A[Catch: all -> 0x02cd, TryCatch #1 {, blocks: (B:57:0x0196, B:59:0x019f, B:61:0x01c4, B:62:0x01d2, B:64:0x01d9, B:67:0x01e8, B:69:0x01ec, B:71:0x01f0, B:73:0x01fd, B:74:0x0201, B:76:0x020b, B:77:0x0211, B:78:0x0215, B:80:0x0234, B:81:0x023e, B:84:0x025c, B:85:0x025e, B:87:0x0263, B:89:0x0269, B:91:0x0276, B:95:0x029e, B:97:0x02a4, B:98:0x02a7, B:100:0x02b3, B:102:0x02bb, B:103:0x027b, B:104:0x027f, B:106:0x0285, B:109:0x028f, B:113:0x0296, B:114:0x029d, B:120:0x0247, B:124:0x02bd, B:129:0x01b1, B:131:0x01b9), top: B:56:0x0196 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x020b A[Catch: all -> 0x02cd, TryCatch #1 {, blocks: (B:57:0x0196, B:59:0x019f, B:61:0x01c4, B:62:0x01d2, B:64:0x01d9, B:67:0x01e8, B:69:0x01ec, B:71:0x01f0, B:73:0x01fd, B:74:0x0201, B:76:0x020b, B:77:0x0211, B:78:0x0215, B:80:0x0234, B:81:0x023e, B:84:0x025c, B:85:0x025e, B:87:0x0263, B:89:0x0269, B:91:0x0276, B:95:0x029e, B:97:0x02a4, B:98:0x02a7, B:100:0x02b3, B:102:0x02bb, B:103:0x027b, B:104:0x027f, B:106:0x0285, B:109:0x028f, B:113:0x0296, B:114:0x029d, B:120:0x0247, B:124:0x02bd, B:129:0x01b1, B:131:0x01b9), top: B:56:0x0196 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0234 A[Catch: all -> 0x02cd, TryCatch #1 {, blocks: (B:57:0x0196, B:59:0x019f, B:61:0x01c4, B:62:0x01d2, B:64:0x01d9, B:67:0x01e8, B:69:0x01ec, B:71:0x01f0, B:73:0x01fd, B:74:0x0201, B:76:0x020b, B:77:0x0211, B:78:0x0215, B:80:0x0234, B:81:0x023e, B:84:0x025c, B:85:0x025e, B:87:0x0263, B:89:0x0269, B:91:0x0276, B:95:0x029e, B:97:0x02a4, B:98:0x02a7, B:100:0x02b3, B:102:0x02bb, B:103:0x027b, B:104:0x027f, B:106:0x0285, B:109:0x028f, B:113:0x0296, B:114:0x029d, B:120:0x0247, B:124:0x02bd, B:129:0x01b1, B:131:0x01b9), top: B:56:0x0196 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0263 A[Catch: all -> 0x02cd, TryCatch #1 {, blocks: (B:57:0x0196, B:59:0x019f, B:61:0x01c4, B:62:0x01d2, B:64:0x01d9, B:67:0x01e8, B:69:0x01ec, B:71:0x01f0, B:73:0x01fd, B:74:0x0201, B:76:0x020b, B:77:0x0211, B:78:0x0215, B:80:0x0234, B:81:0x023e, B:84:0x025c, B:85:0x025e, B:87:0x0263, B:89:0x0269, B:91:0x0276, B:95:0x029e, B:97:0x02a4, B:98:0x02a7, B:100:0x02b3, B:102:0x02bb, B:103:0x027b, B:104:0x027f, B:106:0x0285, B:109:0x028f, B:113:0x0296, B:114:0x029d, B:120:0x0247, B:124:0x02bd, B:129:0x01b1, B:131:0x01b9), top: B:56:0x0196 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0276 A[Catch: all -> 0x02cd, TryCatch #1 {, blocks: (B:57:0x0196, B:59:0x019f, B:61:0x01c4, B:62:0x01d2, B:64:0x01d9, B:67:0x01e8, B:69:0x01ec, B:71:0x01f0, B:73:0x01fd, B:74:0x0201, B:76:0x020b, B:77:0x0211, B:78:0x0215, B:80:0x0234, B:81:0x023e, B:84:0x025c, B:85:0x025e, B:87:0x0263, B:89:0x0269, B:91:0x0276, B:95:0x029e, B:97:0x02a4, B:98:0x02a7, B:100:0x02b3, B:102:0x02bb, B:103:0x027b, B:104:0x027f, B:106:0x0285, B:109:0x028f, B:113:0x0296, B:114:0x029d, B:120:0x0247, B:124:0x02bd, B:129:0x01b1, B:131:0x01b9), top: B:56:0x0196 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02a4 A[Catch: all -> 0x02cd, TryCatch #1 {, blocks: (B:57:0x0196, B:59:0x019f, B:61:0x01c4, B:62:0x01d2, B:64:0x01d9, B:67:0x01e8, B:69:0x01ec, B:71:0x01f0, B:73:0x01fd, B:74:0x0201, B:76:0x020b, B:77:0x0211, B:78:0x0215, B:80:0x0234, B:81:0x023e, B:84:0x025c, B:85:0x025e, B:87:0x0263, B:89:0x0269, B:91:0x0276, B:95:0x029e, B:97:0x02a4, B:98:0x02a7, B:100:0x02b3, B:102:0x02bb, B:103:0x027b, B:104:0x027f, B:106:0x0285, B:109:0x028f, B:113:0x0296, B:114:0x029d, B:120:0x0247, B:124:0x02bd, B:129:0x01b1, B:131:0x01b9), top: B:56:0x0196 }] */
    /* JADX WARN: Type inference failed for: r11v28, types: [X.2bU] */
    /* JADX WARN: Type inference failed for: r11v31, types: [X.1HM, X.NQk] */
    /* JADX WARN: Type inference failed for: r3v14, types: [X.NZN, X.OHu] */
    /* JADX WARN: Type inference failed for: r3v17, types: [X.NZQ, X.OHu] */
    /* JADX WARN: Type inference failed for: r3v19, types: [X.NZN, X.OHu] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Iterator it;
        boolean z2;
        String A0x;
        int i;
        NZP nzp;
        NZP nzp2;
        int i2;
        String str;
        java.util.Map A03;
        String str2;
        Object obj;
        Object obj2;
        C27664Dwl c27664Dwl;
        String str3;
        List list;
        boolean z3;
        F8v f8v;
        Integer num;
        int i3;
        F8v f8v2;
        List list2;
        Iterator it2;
        C29184F7c c29184F7c;
        F8v f8v3;
        String str4;
        TZ1 tz1;
        boolean z4;
        switch (this.$t) {
            case 0:
                NSQ nsq = (NSQ) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                List list3 = nsq.A0C;
                Locale locale = (Locale) this.A00;
                List list4 = nsq.A0D;
                long j = nsq.A04;
                java.util.Set set = nsq.A0E;
                long j2 = nsq.A01;
                long j3 = nsq.A02;
                java.util.Set set2 = nsq.A0G;
                java.util.Set set3 = nsq.A0F;
                Integer num2 = nsq.A09;
                Integer num3 = nsq.A08;
                long j4 = j2;
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list4));
                for (Object obj3 : list4) {
                    A0h.put(((HomebaseMember) obj3).A03, obj3);
                }
                SimpleDateFormat A0z = AbstractC45134MnD.A0z("EEEEMMMdy", locale);
                SimpleDateFormat A0z2 = AbstractC45134MnD.A0z("MMMd", locale);
                SimpleDateFormat A0z3 = AbstractC45134MnD.A0z("MMMdy", locale);
                Calendar calendar = Calendar.getInstance(locale);
                calendar.setTimeInMillis(j * 1000);
                long A0B = AbstractC45136MnF.A0B(calendar, 6, 1);
                SimpleDateFormat A0z4 = AbstractC45134MnD.A0z("jmm", locale);
                SimpleDateFormat A0z5 = AbstractC45134MnD.A0z("j", locale);
                String A0H = C2a9.A0H(c2kw, 2132026309);
                C203189zG A032 = C203189zG.A03();
                Calendar calendar2 = Calendar.getInstance(locale);
                Calendar calendar3 = Calendar.getInstance(locale);
                LinkedHashMap A11 = AbstractC213519w.A11();
                Calendar calendar4 = Calendar.getInstance(locale);
                C65054Vlt.A0r(calendar4);
                long A0B2 = AbstractC45136MnF.A0B(OX8.A00(calendar4, j3 * 1000), 3, 1);
                int i4 = 0;
                Iterator it3 = new C5XJ(new C27653Dwa(new Function1[]{new C57953ShB(65), new C57953ShB(66)}, 13), AbstractC34831qr.A0E(new VSF(j2, 0, A0B2, calendar2), AbstractC65056Vlv.A0Q(list3))).iterator();
                while (it3.hasNext()) {
                    C48289O3n c48289O3n = (C48289O3n) it3.next();
                    C65054Vlt.A16(calendar2);
                    long j5 = c48289O3n.A02;
                    calendar2.setTimeInMillis(j5 * 1000);
                    calendar2.set(11, 0);
                    calendar2.set(12, 0);
                    calendar2.set(13, 0);
                    long A07 = AbstractC45133MnC.A07(calendar2, 14, 0) / 1000;
                    OX8 ox8 = OX8.A00;
                    long A02 = ox8.A02(calendar2, j5, c48289O3n.A00, c48289O3n.A0F);
                    if (calendar2.getTimeInMillis() / 1000 < j2) {
                        calendar2.setTimeInMillis(j2 * 1000);
                    }
                    long min = Math.min(A02, A0B2);
                    int A01 = ox8.A01(calendar2, A07, A02 - 1) + 1;
                    ArrayList A112 = AnonymousClass001.A11();
                    while (calendar2.getTimeInMillis() / 1000 < min) {
                        long timeInMillis = calendar2.getTimeInMillis() / 1000;
                        int A012 = ox8.A01(calendar2, A07, timeInMillis) + 1;
                        C48247O1s c48247O1s = new C48247O1s();
                        c48247O1s.A02 = timeInMillis;
                        c48247O1s.A00 = A012;
                        c48247O1s.A01 = A01;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(c48247O1s);
                        calendar2.add(6, 1);
                    }
                    Iterator it4 = A112.iterator();
                    while (it4.hasNext()) {
                        C48247O1s c48247O1s2 = (C48247O1s) it4.next();
                        int i5 = c48247O1s2.A01;
                        String A0K = i5 > 1 ? C2a9.A0K(c2kw, AnonymousClass001.A1Y(A032.A05(c48289O3n.A0B), Integer.valueOf(c48247O1s2.A00), i5), 2132026324) : c48289O3n.A0B;
                        List list5 = (List) C5NC.A0a(Long.valueOf(c48247O1s2.A02), A11);
                        C65054Vlt.A17(A0K, 1);
                        O11 o11 = new O11();
                        o11.A00 = c48289O3n;
                        o11.A01 = A0K;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list5.add(o11);
                    }
                }
                ArrayList A113 = AnonymousClass001.A11();
                List A18 = AbstractC65056Vlv.A18(AbstractC45133MnC.A15(A11));
                long j6 = j2;
                while (j2 <= j3) {
                    Calendar calendar5 = Calendar.getInstance(locale);
                    C65054Vlt.A0r(calendar5);
                    long j7 = j2 * 1000;
                    j2 = AbstractC45136MnF.A0B(OX8.A00(calendar5, j7), 3, 1);
                    if (j2 <= j4) {
                        return A113;
                    }
                    while (i4 < A18.size() && C5NB.A0G(A18, i4) < j4) {
                        i4++;
                    }
                    int i6 = i4;
                    while (true) {
                        int i7 = i6;
                        if (i7 < A18.size() && C5NB.A0G(A18, i7) < j2) {
                            i6++;
                        }
                    }
                    List<Number> subList = A18.subList(i4, i6);
                    OX8 ox82 = OX8.A00;
                    Calendar calendar6 = Calendar.getInstance(locale);
                    C65054Vlt.A0r(calendar6);
                    Integer valueOf = Integer.valueOf(ox82.A04(calendar6, j7).A01);
                    Calendar calendar7 = Calendar.getInstance(locale);
                    C65054Vlt.A0r(calendar7);
                    java.util.Set A0S = AbstractC57732wO.A0S(new Integer[]{valueOf, Integer.valueOf(ox82.A04(calendar7, (j2 - 1) * 1000).A01)});
                    ArrayList A114 = AnonymousClass001.A11();
                    for (Object obj4 : A0S) {
                        int A00 = AnonymousClass001.A00(obj4);
                        if (num2 != null && num3 != null) {
                            int intValue = num2.intValue();
                            if (A00 < num3.intValue() && intValue <= A00) {
                            }
                        }
                        A114.add(obj4);
                    }
                    boolean z5 = A114 instanceof Collection;
                    if (!z5 || !A114.isEmpty()) {
                        Iterator it5 = A114.iterator();
                        while (it5.hasNext()) {
                            Integer valueOf2 = Integer.valueOf(AbstractC213719y.A07(it5));
                            if (!set2.contains(valueOf2) && !set3.contains(valueOf2)) {
                                z = true;
                                if (z5 || !A114.isEmpty()) {
                                    it = A114.iterator();
                                    while (it.hasNext()) {
                                        if (AbstractC213719y.A1Y(set3, AbstractC213719y.A07(it))) {
                                            z2 = true;
                                            if (!subList.isEmpty()) {
                                                j4 = j2;
                                                for (Number number : subList) {
                                                    boolean contains = set.contains(number);
                                                    C65054Vlt.A16(number);
                                                    long longValue = number.longValue();
                                                    Date date = new Date(1000 * longValue);
                                                    if (longValue == j) {
                                                        i = 2132026315;
                                                    } else if (longValue == A0B) {
                                                        i = 2132026316;
                                                    } else {
                                                        A0x = AbstractC45134MnD.A0x(A0z, date);
                                                        NZO nzo = new NZO(C0PJ.A0X("header:", longValue), longValue);
                                                        nzo.A00 = longValue;
                                                        nzo.A01 = A0x;
                                                        nzo.A02 = contains;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A113.add(nzo);
                                                        if (contains) {
                                                            List list6 = (List) AbstractC45143MnN.A0Q(number, A11);
                                                            int i8 = 0;
                                                            for (Object obj5 : list6) {
                                                                int i9 = i8 + 1;
                                                                if (i8 < 0) {
                                                                    AbstractC92367fax.A22();
                                                                    throw C0PS.createAndThrow();
                                                                }
                                                                O11 o112 = (O11) obj5;
                                                                C48289O3n c48289O3n2 = o112.A00;
                                                                String A0M = AnonymousClass002.A0M(number, ":", AnonymousClass001.A0y("event:", c48289O3n2.A06));
                                                                C65054Vlt.A16(calendar3);
                                                                String str5 = A0H;
                                                                if (!c48289O3n2.A0F) {
                                                                    long j8 = c48289O3n2.A02;
                                                                    SimpleDateFormat simpleDateFormat = A0z5;
                                                                    long j9 = j8 * 1000;
                                                                    calendar3.setTimeInMillis(j9);
                                                                    if (calendar3.get(12) != 0) {
                                                                        simpleDateFormat = A0z4;
                                                                    }
                                                                    str5 = KDE.A0S(simpleDateFormat, j9);
                                                                    long j10 = c48289O3n2.A00;
                                                                    if (j10 > j8) {
                                                                        SimpleDateFormat simpleDateFormat2 = A0z5;
                                                                        long j11 = j10 * 1000;
                                                                        calendar3.setTimeInMillis(j11);
                                                                        if (calendar3.get(12) != 0) {
                                                                            simpleDateFormat2 = A0z4;
                                                                        }
                                                                        str5 = AbstractC23095Bad.A0z(c2kw, str5, KDE.A0S(simpleDateFormat2, j11), 2132026327);
                                                                    }
                                                                }
                                                                String str6 = c48289O3n2.A07;
                                                                if (str6 != null && str6.length() != 0) {
                                                                    str5 = AbstractC23095Bad.A0z(c2kw, str5, KDA.A0g(str6), 2132026326);
                                                                }
                                                                String str7 = o112.A01;
                                                                List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0C(new C57953ShB(64), AbstractC34831qr.A0G(new C58081SjH(A0h, 15), AbstractC34831qr.A0E(new C57964ShM(84), AbstractC65056Vlv.A0Q(c48289O3n2.A0C)))));
                                                                boolean A1S = C5NA.A1S(i8, AbstractC213519w.A07(list6));
                                                                C65054Vlt.A17(str7, 3);
                                                                C65054Vlt.A0x(A0A);
                                                                O3I o3i = new O3I();
                                                                o3i.A01 = A0M;
                                                                o3i.A00 = c48289O3n2;
                                                                o3i.A02 = str5;
                                                                o3i.A03 = str7;
                                                                o3i.A04 = A0A;
                                                                o3i.A05 = A1S;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                NZM nzm = new NZM(A0M, longValue);
                                                                nzm.A00 = longValue;
                                                                nzm.A01 = o3i;
                                                                i8 = AbstractC45133MnC.A03(nzm, A113, i9);
                                                            }
                                                        }
                                                    }
                                                    A0x = C2a9.A0J(c2kw, A0z2.format(date), i);
                                                    NZO nzo2 = new NZO(C0PJ.A0X("header:", longValue), longValue);
                                                    nzo2.A00 = longValue;
                                                    nzo2.A01 = A0x;
                                                    nzo2.A02 = contains;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A113.add(nzo2);
                                                    if (contains) {
                                                    }
                                                }
                                                if (z) {
                                                    ?? nzn = new NZN(C0PJ.A0X("loading:", j6), j6);
                                                    nzn.A01 = j6;
                                                    nzn.A00 = j2;
                                                    nzp = nzn;
                                                } else if (z2) {
                                                    String A0z6 = AbstractC23095Bad.A0z(c2kw, AbstractC45134MnD.A0w(A0z3, j6 * 1000), AbstractC45134MnD.A0w(A0z3, (j2 - 1) * 1000), 2132026332);
                                                    NZP nzp3 = new NZP(C0PJ.A0X("failed:", j6), j6);
                                                    nzp3.A01 = j6;
                                                    nzp3.A00 = j2;
                                                    nzp3.A02 = A0z6;
                                                    nzp = nzp3;
                                                } else {
                                                    j6 = j2;
                                                    i4 = i6;
                                                }
                                            } else if (z) {
                                                ?? nzn2 = new NZN(C0PJ.A0X("loading:", j4), j4);
                                                nzn2.A01 = j4;
                                                nzn2.A00 = j2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                j4 = j2;
                                                nzp2 = nzn2;
                                                A113.add(nzp2);
                                                j6 = j2;
                                                i4 = i6;
                                            } else if (z2) {
                                                String A0z7 = AbstractC23095Bad.A0z(c2kw, AbstractC45134MnD.A0w(A0z3, j4 * 1000), AbstractC45134MnD.A0w(A0z3, (j2 - 1) * 1000), 2132026332);
                                                j4 = j2;
                                                NZP nzp4 = new NZP(C0PJ.A0X("failed:", j6), j6);
                                                nzp4.A01 = j6;
                                                nzp4.A00 = j2;
                                                nzp4.A02 = A0z7;
                                                nzp = nzp4;
                                            } else {
                                                String A0z8 = AbstractC23095Bad.A0z(c2kw, AbstractC45134MnD.A0w(A0z3, j4 * 1000), AbstractC45134MnD.A0w(A0z3, (j2 - 1) * 1000), 2132026332);
                                                j4 = j2;
                                                ?? nzq = new NZQ(C0PJ.A0X("week:", j6), j6);
                                                nzq.A01 = j6;
                                                nzq.A00 = j2;
                                                nzq.A02 = A0z8;
                                                nzp = nzq;
                                            }
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            nzp2 = nzp;
                                            A113.add(nzp2);
                                            j6 = j2;
                                            i4 = i6;
                                        }
                                    }
                                }
                                z2 = false;
                                if (!subList.isEmpty()) {
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                nzp2 = nzp;
                                A113.add(nzp2);
                                j6 = j2;
                                i4 = i6;
                            }
                        }
                    }
                    z = false;
                    if (z5) {
                    }
                    it = A114.iterator();
                    while (it.hasNext()) {
                    }
                    z2 = false;
                    if (!subList.isEmpty()) {
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    nzp2 = nzp;
                    A113.add(nzp2);
                    j6 = j2;
                    i4 = i6;
                }
                return A113;
            case 1:
                C2KW c2kw2 = (C2KW) this.A00;
                C25611Wa c25611Wa = c2kw2.A0E;
                Object A0L = c25611Wa.A0L(OW4.class);
                if (A0L == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                OW4 ow4 = (OW4) A0L;
                ow4.A02("login_button_clicked", "", C92366faw.A00);
                NRY nry = (NRY) this.A02;
                String obj6 = nry.A01.A01().toString();
                String obj7 = nry.A00.A01().toString();
                int length = obj6.length();
                if (length == 0 || obj7.length() == 0) {
                    boolean A0w = AnonymousClass002.A0w(length);
                    C02460Cn A002 = C02460Cn.A00("login_source", "Login");
                    String str8 = (A0w ? C0PC.A00 : C0PC.A01).intValue() != 0 ? "auth" : PublicKeyCredentialControllerUtility.JSON_KEY_ID;
                    String A003 = AbstractC102362j4a.A00(54);
                    java.util.Map A17 = C5NB.A17(A003, str8, A002);
                    long j12 = A0w ? 3540020 : 3540021;
                    LinkedHashMap A0B3 = AbstractC45141MnL.A0B(AbstractC45141MnL.A0D(C02460Cn.A01("login_credential_type", A0w ? "Username" : "Password")), A17);
                    LinkedHashMap A004 = OW4.A00();
                    A004.put("fblite_client_id", "");
                    C1JG.A0V("login_failed", "login_manual", "login_failure", AbstractC45141MnL.A0B(A004, A0B3), "", j12);
                    boolean A0w2 = AnonymousClass002.A0w(length);
                    boolean A0w3 = AnonymousClass002.A0w(obj7.length());
                    EnumC60679Tqy enumC60679Tqy = nry.A02;
                    EnumC60679Tqy enumC60679Tqy2 = EnumC60679Tqy.A04;
                    boolean z6 = (enumC60679Tqy == enumC60679Tqy2 && A0w2) || (enumC60679Tqy == EnumC60679Tqy.A03 && A0w3);
                    if (!AbstractC213719y.A1X(nry.A03, true)) {
                        Context context = c25611Wa.A0B;
                        if (context instanceof Activity) {
                            Activity activity = (Activity) context;
                            if (activity != null) {
                                break;
                            }
                        }
                        (length != 0 ? nry.A01 : nry.A00).A04();
                        break;
                    }
                    if (z6) {
                        Context context2 = c25611Wa.A0B;
                        boolean z7 = nry.A02 == enumC60679Tqy2;
                        C65054Vlt.A14(context2);
                        Object A0L2 = c25611Wa.A0L(OW4.class);
                        if (A0L2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        OW4 ow42 = (OW4) A0L2;
                        Object A0L3 = c25611Wa.A0L(OSk.class);
                        if (A0L3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ow42.A02("login_error_dialog_shown", C0PJ.A0q("Empty ", z7 ? "Username" : "Password", "."), C5NB.A17(A003, (z7 ? C0PC.A00 : C0PC.A01).intValue() != 0 ? "auth" : PublicKeyCredentialControllerUtility.JSON_KEY_ID, C02460Cn.A00("login_source", "Login")));
                        if (z7) {
                            Comparator comparator = AbstractC27660Dwh.A02;
                            i2 = AbstractC65056Vlv.A1Q(AbstractC92367fax.A1u(AnonymousClass000.A00(200), AnonymousClass000.A00(1406)), context2.getPackageName()) ? 2132023203 : 2132023202;
                            str = "login_no_username_error_dialog_ok_clicked";
                        } else {
                            i2 = 2132023197;
                            str = "login_no_password_error_dialog_ok_clicked";
                        }
                        String string = context2.getString(2132027819);
                        DialogInterfaceOnClickListenerC62143UcB dialogInterfaceOnClickListenerC62143UcB = new DialogInterfaceOnClickListenerC62143UcB(str, ow42, 3);
                        O4I o4i = new O4I();
                        o4i.A01 = string;
                        o4i.A00 = dialogInterfaceOnClickListenerC62143UcB;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String string2 = context2.getString(2132027820);
                        DialogInterfaceOnClickListenerC48969Oaq dialogInterfaceOnClickListenerC48969Oaq = new DialogInterfaceOnClickListenerC48969Oaq(1, context2, ow42, A0L3, z7);
                        O4I o4i2 = new O4I();
                        o4i2.A01 = string2;
                        o4i2.A00 = dialogInterfaceOnClickListenerC48969Oaq;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC48434O9q.A00(c2kw2, o4i, o4i2, context2.getString(i2), "");
                        break;
                    }
                    (length != 0 ? nry.A01 : nry.A00).A04();
                } else {
                    nry.A05.invoke();
                    Context context3 = c25611Wa.A0B;
                    UDF.A00(context3);
                    Object A0L4 = c25611Wa.A0L(OSk.class);
                    if (A0L4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    OSk oSk = (OSk) A0L4;
                    C46212Zw c46212Zw = (C46212Zw) this.A01;
                    int A005 = AbstractC23097Baf.A00(c46212Zw);
                    boolean z8 = nry.A07;
                    C58172Skm c58172Skm = new C58172Skm(nry, c46212Zw, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                    VOM vom = new VOM(33, c2kw2, ow4, c46212Zw, nry);
                    C65054Vlt.A17(context3, 0);
                    oSk.A03.invoke();
                    Activity A006 = OSk.A00(context3);
                    C13Y c13y = OVi.A01;
                    C54110Qq8 c54110Qq8 = ((CredentialManagerSaveHelper) C59682zx.A00(A006, 164808)).A01;
                    c54110Qq8.A01 = obj6;
                    c54110Qq8.A00 = obj7;
                    OSk.A01("password", "NATIVE_LOGIN_FORM", A005);
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put("credential_type", "password");
                    OVi.A01();
                    String str9 = C76675aum.A04(obj7, new C76461apH().A04, null).A00;
                    C65054Vlt.A18(str9, AbstractC213419v.A00(88));
                    A14.put("password", str9);
                    A14.put(AbstractC27616Dvw.A00(30), obj6);
                    A14.put("try_num", String.valueOf(A005));
                    A14.put("device_id", C1JG.A0F());
                    A14.put("family_device_id", C1JG.A0G());
                    OVi.A01();
                    A14.put("waterfall_id", C98974vO.A00.A02());
                    A14.put("machine_id", C1JG.A0H());
                    A14.put("server_login_source", "login");
                    A14.put("event_flow", "login_manual");
                    A14.put("event_step", "home_page");
                    A14.put("from_native_screen", AnonymousClass001.A0M());
                    AbstractC213619x.A1S(AnonymousClass000.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER), A14, z8);
                    LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("username", obj6));
                    if (oSk.A00.isDone()) {
                        try {
                            str2 = (String) oSk.A00.get();
                            SettableFuture settableFuture = new SettableFuture();
                            oSk.A00 = settableFuture;
                            C1JG.A0T(settableFuture);
                            C65054Vlt.A16(str2);
                        } catch (Exception e) {
                            SettableFuture settableFuture2 = new SettableFuture();
                            oSk.A00 = settableFuture2;
                            C1JG.A0T(settableFuture2);
                            A03 = C3B2.A03("errorMessage", C0PJ.A0c("Missing challenge nonce. Fetch failed due to ", e.getMessage()));
                        }
                        if (!AbstractC27628Dw9.A1J(str2)) {
                            A0D.put("challenge_nonce", str2);
                            OVi.A01();
                            HashMap hashMap = new HashMap(A0D);
                            hashMap.put("challenge_nonce", str2);
                            Object A013 = C57762wR.A01(164844);
                            C65054Vlt.A0r(A013);
                            A03 = ((RVu) A013).A03(AbstractC213519w.A0u(new JSONObject(hashMap)));
                            C65054Vlt.A0r(A03);
                            A14.put(AnonymousClass000.A00(880), A03);
                            C65556VuZ A007 = OVi.A00(A006);
                            C42916LnX c42916LnX = new C42916LnX("com.bloks.www.bloks.caa.login.async.send_login_request");
                            c42916LnX.A02 = C73163mu.A01(A14);
                            c42916LnX.A00 = new C49920OtD(oSk, c58172Skm, vom, 2);
                            c42916LnX.A01(A006, A007);
                            break;
                        }
                    }
                    A03 = C3B2.A03("errorMessage", "Login request fired before challenge nonce fetch has finished");
                    A14.put(AnonymousClass000.A00(880), A03);
                    C65556VuZ A0072 = OVi.A00(A006);
                    C42916LnX c42916LnX2 = new C42916LnX("com.bloks.www.bloks.caa.login.async.send_login_request");
                    c42916LnX2.A02 = C73163mu.A01(A14);
                    c42916LnX2.A00 = new C49920OtD(oSk, c58172Skm, vom, 2);
                    c42916LnX2.A01(A006, A0072);
                }
                break;
            case 2:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                EIM eim = EIM.A3n;
                java.util.Map map = AbstractC28816Edx.A00;
                String str10 = EIL.A0o.value;
                C27664Dwl c27664Dwl2 = (C27664Dwl) this.A01;
                C27654Dwb.A0K(eim, c27654Dwb, AbstractC27621Dw1.A0c(str10, AbstractC29216F9x.A01(c27664Dwl2.A03), map));
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A02;
                String str11 = c27664Dwl2.A0D;
                if (!HatchChatViewModel.A0G(hatchChatViewModel)) {
                    HatchChatClient hatchChatClient = hatchChatViewModel.A0T;
                    Iterator it6 = AbstractC27619Dvz.A0G(hatchChatClient).A04.iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            obj = it6.next();
                            if (str11.equals(((C27664Dwl) obj).A0D)) {
                            }
                        } else {
                            obj = null;
                        }
                    }
                    C27664Dwl c27664Dwl3 = (C27664Dwl) obj;
                    if (c27664Dwl3 != null && (str4 = c27664Dwl3.A0H) != null) {
                        AbstractC27617Dvx.A1K(hatchChatViewModel.A0q, null, str4);
                    }
                    HatchConversationRepository hatchConversationRepository = hatchChatClient.A0D;
                    F49 f49 = new F49(SystemClock.elapsedRealtime(), null);
                    synchronized (hatchConversationRepository.A0G) {
                        hatchConversationRepository.A0S.remove(str11);
                        if (hatchConversationRepository.A13 || !C65054Vlt.areEqual(((HatchNoiseNetworkClient) hatchConversationRepository.A07).A0v.getValue(), C30139FqH.A00)) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            if (f49.A01 == null) {
                                f49 = new F49(f49.A00, Long.valueOf(elapsedRealtime));
                            }
                        }
                        Iterator it7 = ((C29470FYk) hatchConversationRepository.A0v.getValue()).A04.iterator();
                        do {
                            obj2 = null;
                            if (it7.hasNext()) {
                                obj2 = it7.next();
                            }
                            c27664Dwl = (C27664Dwl) obj2;
                            if (c27664Dwl != null && (str3 = c27664Dwl.A0H) != null) {
                                FOy fOy = hatchConversationRepository.A06;
                                int length2 = c27664Dwl.A0B.length();
                                list = c27664Dwl.A0M;
                                z3 = false;
                                int size = list == null ? list.size() : 0;
                                ConcurrentHashMap concurrentHashMap = fOy.A03;
                                f8v = (F8v) concurrentHashMap.get(str3);
                                if (f8v == null) {
                                    num = Integer.valueOf(f8v.A00);
                                } else {
                                    num = (Integer) fOy.A01.A01.remove(str3);
                                    if (num == null) {
                                        i3 = 1;
                                        fOy.A00(EnumC28132EHs.A02, str3, null);
                                        F8v f8v4 = new F8v(fOy.A02, FOy.A04.incrementAndGet(), i3 + 1);
                                        f8v4.A06 = true;
                                        f8v2 = (F8v) concurrentHashMap.put(str3, f8v4);
                                        if (f8v2 != null) {
                                            f8v2.A03.A02(734870941, f8v2.A01);
                                        }
                                        f8v4.A02(str3, length2, size);
                                        f8v4.A04("retry_of", str3);
                                        list2 = list == null ? C92368fay.A00 : list;
                                        int i10 = 0;
                                        if ((list2 instanceof Collection) || !list2.isEmpty()) {
                                            it2 = list2.iterator();
                                            while (it2.hasNext()) {
                                                if (((FP0) it2.next()).A07 != null && (i10 = i10 + 1) < 0) {
                                                    AbstractC92367fax.A21();
                                                    throw C0PS.createAndThrow();
                                                }
                                            }
                                        }
                                        HatchConversationRepository.A0f(hatchConversationRepository, str3, list, i10);
                                        c29184F7c = (C29184F7c) hatchConversationRepository.A0N.get(str11);
                                        if (c29184F7c != null && c29184F7c.A0F) {
                                            z3 = true;
                                        }
                                        if (HatchConversationRepository.A0p(hatchConversationRepository, str11, z3)) {
                                            fOy.A02(str3);
                                        }
                                        if (AbstractC213719y.A1b(((HatchNoiseNetworkClient) hatchConversationRepository.A07).A0x) && (f8v3 = (F8v) concurrentHashMap.get(str3)) != null) {
                                            f8v3.A07 = true;
                                        }
                                    }
                                }
                                i3 = num.intValue();
                                fOy.A00(EnumC28132EHs.A02, str3, null);
                                F8v f8v42 = new F8v(fOy.A02, FOy.A04.incrementAndGet(), i3 + 1);
                                f8v42.A06 = true;
                                f8v2 = (F8v) concurrentHashMap.put(str3, f8v42);
                                if (f8v2 != null) {
                                }
                                f8v42.A02(str3, length2, size);
                                f8v42.A04("retry_of", str3);
                                if (list == null) {
                                }
                                int i102 = 0;
                                if (list2 instanceof Collection) {
                                }
                                it2 = list2.iterator();
                                while (it2.hasNext()) {
                                }
                                HatchConversationRepository.A0f(hatchConversationRepository, str3, list, i102);
                                c29184F7c = (C29184F7c) hatchConversationRepository.A0N.get(str11);
                                if (c29184F7c != null) {
                                    z3 = true;
                                }
                                if (HatchConversationRepository.A0p(hatchConversationRepository, str11, z3)) {
                                }
                                if (AbstractC213719y.A1b(((HatchNoiseNetworkClient) hatchConversationRepository.A07).A0x)) {
                                    f8v3.A07 = true;
                                }
                            }
                            HatchConversationRepository.A0g(hatchConversationRepository, str11, new VRW(f49, 29));
                        } while (!str11.equals(((C27664Dwl) obj2).A0D));
                        c27664Dwl = (C27664Dwl) obj2;
                        if (c27664Dwl != null) {
                            FOy fOy2 = hatchConversationRepository.A06;
                            int length22 = c27664Dwl.A0B.length();
                            list = c27664Dwl.A0M;
                            z3 = false;
                            if (list == null) {
                            }
                            ConcurrentHashMap concurrentHashMap2 = fOy2.A03;
                            f8v = (F8v) concurrentHashMap2.get(str3);
                            if (f8v == null) {
                            }
                            i3 = num.intValue();
                            fOy2.A00(EnumC28132EHs.A02, str3, null);
                            F8v f8v422 = new F8v(fOy2.A02, FOy.A04.incrementAndGet(), i3 + 1);
                            f8v422.A06 = true;
                            f8v2 = (F8v) concurrentHashMap2.put(str3, f8v422);
                            if (f8v2 != null) {
                            }
                            f8v422.A02(str3, length22, size);
                            f8v422.A04("retry_of", str3);
                            if (list == null) {
                            }
                            int i1022 = 0;
                            if (list2 instanceof Collection) {
                            }
                            it2 = list2.iterator();
                            while (it2.hasNext()) {
                            }
                            HatchConversationRepository.A0f(hatchConversationRepository, str3, list, i1022);
                            c29184F7c = (C29184F7c) hatchConversationRepository.A0N.get(str11);
                            if (c29184F7c != null) {
                            }
                            if (HatchConversationRepository.A0p(hatchConversationRepository, str11, z3)) {
                            }
                            if (AbstractC213719y.A1b(((HatchNoiseNetworkClient) hatchConversationRepository.A07).A0x)) {
                            }
                        }
                        HatchConversationRepository.A0g(hatchConversationRepository, str11, new VRW(f49, 29));
                    }
                    HatchConversationRepository.A0e(hatchConversationRepository, str11);
                    break;
                }
                break;
            default:
                C23J c23j = C1Yw.A02;
                C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
                NRE nre = (NRE) this.A02;
                C2KW c2kw3 = (C2KW) this.A01;
                Drawable drawable = (Drawable) this.A00;
                ArrayList A115 = AnonymousClass001.A11();
                List list7 = nre.A04;
                if (((ImagineSuggestion) AbstractC65056Vlv.A0j(list7)).A01 == EnumC47529NoW.A04) {
                    List list8 = nre.A04;
                    ArrayList A116 = AnonymousClass001.A11();
                    Iterator it8 = list8.iterator();
                    while (it8.hasNext()) {
                        String str12 = ((ImagineSuggestion) it8.next()).A08;
                        if (str12 != null) {
                            A116.add(AbstractC003101y.A04(str12));
                        }
                    }
                    if (nre.A06 && A116.size() > 1) {
                        z4 = true;
                        break;
                    }
                    z4 = false;
                    C1Yw A0P2 = AbstractC23095Bad.A0P(c23j, 100.0f);
                    ?? c46521NQk = new C46521NQk();
                    c46521NQk.A05 = A116;
                    c46521NQk.A04 = "SpotlightMediaItemComponent";
                    c46521NQk.A02 = drawable;
                    c46521NQk.A06 = z4;
                    c46521NQk.A00 = 1750;
                    c46521NQk.A01 = 2500;
                    c46521NQk.A03 = A0P2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    tz1 = c46521NQk;
                } else {
                    ImagineSuggestion imagineSuggestion = (ImagineSuggestion) AbstractC65056Vlv.A0j(list7);
                    String str13 = imagineSuggestion.A08;
                    tz1 = str13 == null ? KD9.A0F() : new TZ1(null, AbstractC23095Bad.A0P(c23j, 100.0f), null, null, str13, imagineSuggestion.A07, null, 0L, true, true, false);
                }
                A115.add(tz1);
                ImagineSuggestion imagineSuggestion2 = (ImagineSuggestion) AbstractC65056Vlv.A0j(nre.A04);
                String str14 = nre.A02;
                if (str14 == null) {
                    str14 = imagineSuggestion2.A05;
                }
                String A0H2 = C2a9.A0H(c2kw3, imagineSuggestion2.A03 != EnumC47518NoL.A03 ? 2132030413 : 2132030414);
                if (!AbstractC27628Dw9.A1J(str14)) {
                    C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b());
                    ArrayList A117 = AnonymousClass001.A11();
                    A117.add(new NV3(imagineSuggestion2.A02, null, str14, nre.A03, A0H2, true, !nre.A07, true));
                    A115.add(new C2LR(A0F, null, null, null, null, null, null, null, null, A117, false));
                }
                return new C2LR(A0P, null, null, null, null, null, null, null, null, A115, false);
        }
        return Unit.INSTANCE;
    }
}
