package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.graphql.Contact;
import com.facebook.contacts.server.FetchContactsResult;
import com.facebook.contacts.server.FetchMultipleContactsByFbidParams;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.AgB, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21452AgB {
    public final FbUserSession A00;
    public final C21569AkU A02;
    public final C2TO A03;
    public final AnonymousClass399 A05;
    public final C21453AgC A06;
    public final AbstractC32175GqD A07;
    public final C13X A08;
    public final InterfaceC14330qM A01 = (InterfaceC14330qM) C57822wX.A01(114753);
    public final C21570AkV A04 = (C21570AkV) C57822wX.A01(66085);

    public C21452AgB(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        C65054Vlt.A17(fbUserSession, 1);
        this.A02 = (C21569AkU) AbstractC21971Cx.A06(fbUserSession, 66084);
        this.A06 = new C21453AgC();
        this.A07 = (AbstractC32175GqD) C57822wX.A01(114723);
        AbstractC21971Cx.A01(fbUserSession, 66037);
        this.A03 = new C2TO();
        this.A05 = new AnonymousClass399();
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 114762);
    }

    private FetchContactsResult A00(FetchMultipleContactsByFbidParams fetchMultipleContactsByFbidParams) {
        FetchContactsResult fetchContactsResult = (FetchContactsResult) this.A07.A07(this.A00, this.A06, fetchMultipleContactsByFbidParams);
        ImmutableList immutableList = fetchContactsResult.A01;
        C21454AgD c21454AgD = (C21454AgD) this.A08.DrS();
        C65054Vlt.A13(immutableList);
        AbstractC213619x.A1O(c21454AgD.A00);
        if (AnonymousClass399.A03.contains(C39A.A02)) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                ((J79) AbstractC213519w.A0l(c21454AgD.A01)).A02((Contact) A0I.next());
            }
        }
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            this.A02.A00((Contact) it.next());
        }
        return fetchContactsResult;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00eb A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FetchContactsResult A01(FetchMultipleContactsByFbidParams fetchMultipleContactsByFbidParams) {
        boolean z;
        Object CA0;
        ImmutableSet immutableSet = fetchMultipleContactsByFbidParams.A01;
        AbstractC27097DkO it = immutableSet.iterator();
        while (it.hasNext()) {
            EnumC21661Bf enumC21661Bf = ((UserKey) it.next()).type;
            if (enumC21661Bf != EnumC21661Bf.FACEBOOK && enumC21661Bf != EnumC21661Bf.FACEBOOK_CONTACT) {
                throw new C25984Cwr(AnonymousClass002.A0P("Unsupported UserKey type: ", enumC21661Bf));
            }
        }
        EnumC126816Xw enumC126816Xw = fetchMultipleContactsByFbidParams.A00;
        if (enumC126816Xw == EnumC126816Xw.A02) {
            return A00(fetchMultipleContactsByFbidParams);
        }
        HashSet hashSet = new HashSet(immutableSet);
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it2 = immutableSet.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            C21569AkU c21569AkU = this.A02;
            if (next != null && (CA0 = c21569AkU.A00.CA0(next)) != null) {
                builder.add(CA0);
                hashSet.remove(next);
            }
        }
        boolean isEmpty = hashSet.isEmpty();
        EnumC614839g enumC614839g = EnumC614839g.A03;
        if (isEmpty) {
            return new FetchContactsResult(enumC614839g, builder.build(), null, this.A01.now());
        }
        HashMap hashMap = new HashMap(hashSet.size());
        Iterator it3 = hashSet.iterator();
        while (it3.hasNext()) {
            UserKey userKey = (UserKey) it3.next();
            hashMap.put(userKey.id, userKey);
        }
        C21570AkV c21570AkV = this.A04;
        FbUserSession fbUserSession = this.A00;
        C2TT A01 = this.A03.A01("fetch multiple contacts handler");
        A01.A06 = hashSet;
        A01.A0B = true;
        AgT A00 = c21570AkV.A00(fbUserSession, A01);
        while (A00.hasNext()) {
            Contact contact = (Contact) A00.next();
            List list = AnonymousClass399.A03;
            C39A c39a = C39A.A02;
            if (!list.contains(c39a) && !AnonymousClass399.A02.contains(c39a)) {
                z = false;
                if (this.A01.now() - contact.mLastFetchTime >= 86400000) {
                    if (enumC126816Xw != EnumC126816Xw.A04) {
                        hashMap.remove(contact.mProfileFbid);
                        builder.add((Object) contact);
                        if (z) {
                            enumC614839g = EnumC614839g.A02;
                        } else {
                            this.A02.A00(contact);
                        }
                    }
                }
            }
            z = true;
            hashMap.remove(contact.mProfileFbid);
            builder.add((Object) contact);
            if (z) {
            }
        }
        return (hashMap.isEmpty() || enumC126816Xw == EnumC126816Xw.A03) ? new FetchContactsResult(enumC614839g, builder.build(), null, this.A01.now()) : A00(fetchMultipleContactsByFbidParams);
    }
}
