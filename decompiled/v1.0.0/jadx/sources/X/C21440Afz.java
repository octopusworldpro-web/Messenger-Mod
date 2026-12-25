package X;

import android.content.ContentResolver;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.contacts.graphql.Contact;
import com.facebook.contacts.protocol.push.ContactsMessengerUserMap;
import com.facebook.contacts.server.DeleteContactParams;
import com.facebook.contacts.server.FetchContactsResult;
import com.facebook.contacts.server.FetchMultipleContactsByFbidParams;
import com.facebook.contacts.server.UpdateContactIsMessengerUserParams;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.omnistore.CollectionName;
import com.facebook.omnistore.IndexedFields;
import com.facebook.omnistore.Omnistore;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.SingletonImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Afz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21440Afz implements InterfaceC38638Jme, CallerContextable {
    public static final CallerContext A0C = CallerContext.A05(C21440Afz.class);
    public static final String __redex_internal_original_name = "ContactsServiceHandler";
    public final FbUserSession A00;
    public final C21569AkU A01;
    public final C21446Ag5 A02;
    public final C21455AgE A03;
    public final C21452AgB A04;
    public final C21441Ag0 A05;
    public final C21445Ag4 A06;
    public final AbstractC32175GqD A07;
    public final C21450Ag9 A08;
    public final C6Nc A09;
    public final C21456AgG A0A;
    public final C13X A0B;

    public C21440Afz(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        C21441Ag0 c21441Ag0 = new C21441Ag0();
        C21445Ag4 c21445Ag4 = new C21445Ag4();
        C65054Vlt.A17(fbUserSession, 1);
        C21446Ag5 c21446Ag5 = (C21446Ag5) AbstractC21971Cx.A06(fbUserSession, 66037);
        AbstractC32175GqD abstractC32175GqD = (AbstractC32175GqD) C57822wX.A01(114723);
        C6Nc c6Nc = (C6Nc) AbstractC21971Cx.A06(fbUserSession, 49570);
        C21450Ag9 c21450Ag9 = (C21450Ag9) AbstractC21971Cx.A06(fbUserSession, 66040);
        C21452AgB c21452AgB = (C21452AgB) AbstractC21971Cx.A06(fbUserSession, 66042);
        C21455AgE c21455AgE = (C21455AgE) AbstractC21971Cx.A06(fbUserSession, 66044);
        C21456AgG c21456AgG = (C21456AgG) AbstractC21971Cx.A06(fbUserSession, 66045);
        C21569AkU c21569AkU = (C21569AkU) AbstractC21971Cx.A06(fbUserSession, 66084);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 98363);
        this.A01 = c21569AkU;
        this.A05 = c21441Ag0;
        this.A06 = c21445Ag4;
        this.A02 = c21446Ag5;
        this.A07 = abstractC32175GqD;
        this.A0A = c21456AgG;
        this.A09 = c6Nc;
        this.A04 = c21452AgB;
        this.A03 = c21455AgE;
        this.A08 = c21450Ag9;
    }

    private void A00(C86534Uc c86534Uc) {
        UpdateContactIsMessengerUserParams updateContactIsMessengerUserParams = (UpdateContactIsMessengerUserParams) c86534Uc.A00.getParcelable("updateIsMessengerUserParams");
        C21450Ag9 c21450Ag9 = this.A08;
        C21452AgB c21452AgB = c21450Ag9.A01;
        String str = updateContactIsMessengerUserParams.A00;
        EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
        FetchContactsResult A01 = c21452AgB.A01(new FetchMultipleContactsByFbidParams(EnumC126816Xw.A04, new SingletonImmutableSet(new UserKey(enumC21661Bf, str))));
        ImmutableList immutableList = A01.A01;
        Preconditions.checkArgument(!immutableList.isEmpty(), "Tried to update isMessengerUser on user with unavailable Contact data");
        Contact contact = (Contact) AbstractC213519w.A0n(immutableList);
        boolean z = contact.mIsMessengerUser;
        boolean z2 = updateContactIsMessengerUserParams.A01;
        if (z == z2 || A01.freshness == EnumC614839g.A04) {
            return;
        }
        C21461AgM c21461AgM = new C21461AgM(contact);
        c21461AgM.A0t = z2;
        Contact contact2 = new Contact(c21461AgM);
        C21454AgD c21454AgD = c21450Ag9.A02;
        AbstractC213619x.A1O(c21454AgD.A00);
        if (AnonymousClass399.A03.contains(C39A.A02)) {
            ((J79) AbstractC213519w.A0l(c21454AgD.A01)).A02(contact2);
        }
        c21450Ag9.A00.A00(contact2);
        C21451AgA c21451AgA = c21450Ag9.A03;
        ArrayList A12 = AnonymousClass001.A12(6);
        Collections.addAll(A12, contact2);
        ContactsMessengerUserMap contactsMessengerUserMap = new ContactsMessengerUserMap();
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = A12.iterator();
        while (it.hasNext()) {
            Contact contact3 = (Contact) it.next();
            if (EnumC35781sn.A03.contains(contact3.mContactProfileType)) {
                AbstractC213619x.A1S(new UserKey(enumC21661Bf, contact3.mProfileFbid), A14, contact3.mIsMessengerUser);
            }
        }
        contactsMessengerUserMap.A00 = ImmutableMap.copyOf((java.util.Map) A14);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Intent A05 = AnonymousClass001.A05(C4NA.A00(311));
        A05.putExtra(C4NA.A00(733), contactsMessengerUserMap);
        c21451AgA.A01.GEI(A05);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x0315, code lost:
    
        throw X.AnonymousClass001.A0P("argument \"content\" is null");
     */
    @Override // X.InterfaceC38638Jme
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult EBN(C86534Uc c86534Uc) {
        Object obj;
        String str = c86534Uc.A06;
        if (!"fetch_contacts".equals(str)) {
            if (C4NA.A00(453).equals(str) || C4NA.A00(452).equals(str)) {
                synchronized (this.A0A) {
                    throw AbstractC213719y.A0e("Trying to download contacts with legacy contacts disabled");
                }
            }
            String A00 = C4NA.A00(329);
            if (A00.equals(str)) {
                C21455AgE c21455AgE = this.A03;
                DeleteContactParams deleteContactParams = (DeleteContactParams) c86534Uc.A00.getParcelable("deleteContactParams");
                C21569AkU c21569AkU = c21455AgE.A02;
                Contact contact = deleteContactParams.A00;
                c21569AkU.A01(AbstractC21466AgU.A00(contact));
                String str2 = contact.mContactId;
                C21454AgD c21454AgD = c21455AgE.A03;
                C65054Vlt.A13(str2);
                AbstractC213619x.A1O(c21454AgD.A00);
                if (AnonymousClass399.A03.contains(C39A.A02)) {
                    ((C39U) ((J79) AbstractC213519w.A0l(c21454AgD.A01)).A01.DrS()).A00(A00).deleteObject(str2);
                }
                c21455AgE.A01.GEI(AnonymousClass001.A05(C5N8.A00(FilterIds.ADEN)));
                ((AbstractC32175GqD) c21455AgE.A05.DrS()).A07(c21455AgE.A00, c21455AgE.A04, deleteContactParams);
            } else if (C4NA.A00(460).equals(str)) {
                A00(c86534Uc);
            } else if (C4NA.A00(387).equals(str)) {
                C4TA c4ta = this.A09.A03;
                c4ta.A04(C4TP.A03, -1L);
                c4ta.A04(C4TP.A02, -1L);
            } else if (C4NA.A00(428).equals(str)) {
                C21446Ag5 c21446Ag5 = this.A02;
                AbstractC02420Ci.A05("reindexContactsNames", 697757595);
                try {
                    ((C33921p2) c21446Ag5.A04.A00.DrS()).A01(C0PJ.A0c("ContactCursorsQueryFactory_", "reindex contacts names".replace(' ', '_')));
                    C2TW c2tw = C2TW.A05;
                    D0A d0a = (D0A) c21446Ag5.A09.DrS();
                    C13Y c13y = d0a.A02;
                    C65054Vlt.A0q(((C170558dM) AbstractC213519w.A0l(c13y)).A06);
                    ArrayList A12 = AnonymousClass001.A12(8);
                    Collections.addAll(A12, "data", "phonebook_section_key", "_id");
                    String[] strArr = new String[A12.size()];
                    A12.toArray(strArr);
                    C125976Te c125976Te = new C125976Te();
                    String A002 = AnonymousClass000.A00(503);
                    C125976Te A003 = C6XN.A00(new H3F(A002), new C35441s6(A002, ConstantsKt.CAMERA_ID_BACK));
                    H3C h3c = new H3C();
                    h3c.A00 = A003;
                    c125976Te.A04(h3c);
                    String str3 = c2tw.mLegacyIndexColumnName;
                    if (str3 != null) {
                        c125976Te.A04(new H3F(str3));
                        str3 = C0PJ.A0c(str3, "");
                    }
                    Cursor A01 = C0Ac.A01((ContentResolver) AbstractC213519w.A0l(d0a.A01), ((C170558dM) AbstractC213519w.A0l(c13y)).A02.A00, c125976Te.A02(), str3, strArr, c125976Te.A03(), 1694229974);
                    if (A01 == null) {
                        throw AnonymousClass001.A0R("ContentResolver failed to return cursor for Contact query");
                    }
                    try {
                        int columnIndex = A01.getColumnIndex("data");
                        int columnIndex2 = A01.getColumnIndex("_id");
                        ImmutableList.Builder builder = ImmutableList.builder();
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        C4TO c4to = c21446Ag5.A02;
                        SQLiteDatabase sQLiteDatabase = c4to.get();
                        AbstractC005002v.A01(sQLiteDatabase, -1194515175);
                        try {
                            C9v9 c9v9 = new C9v9(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, ImmutableList.of((Object) "sort_name_key", (Object) "name"));
                            ((C22011Db) c21446Ag5.A07.DrS()).A00();
                            c4to.get().delete("contacts_indexed_data", c9v9.A02(), c9v9.A03());
                            loop0: while (true) {
                                int i = 0;
                                while (A01.moveToNext()) {
                                    String string = A01.getString(columnIndex);
                                    C21447Ag6 c21447Ag6 = c21446Ag5.A01;
                                    AbstractC02420Ci.A05("deserializeContact", -35427979);
                                    try {
                                        C62813Fb c62813Fb = c21447Ag6.A00;
                                        if (string == null) {
                                            break loop0;
                                        }
                                        Contact contact2 = (Contact) c62813Fb.A0V(string, Contact.class);
                                        AbstractC02420Ci.A00(-1646928768);
                                        builder.add((Object) contact2);
                                        builder2.add((Object) Long.valueOf(A01.getLong(columnIndex2)));
                                        i++;
                                        if (i == 20) {
                                            break;
                                        }
                                    } catch (Throwable th) {
                                        AbstractC02420Ci.A00(-2143843114);
                                        throw th;
                                    }
                                }
                                if (i != 0) {
                                    C21446Ag5.A01(c21446Ag5, builder.build(), builder2.build());
                                }
                                c21446Ag5.A05.A00();
                                sQLiteDatabase.setTransactionSuccessful();
                                AbstractC005002v.A03(sQLiteDatabase, -1671229269);
                                A01.close();
                                AbstractC02420Ci.A00(1356513451);
                                this.A01.A00.EMH();
                                C21446Ag5.A01(c21446Ag5, builder.build(), builder2.build());
                                builder = ImmutableList.builder();
                                builder2 = ImmutableList.builder();
                            }
                        } catch (Throwable th2) {
                            AbstractC005002v.A03(sQLiteDatabase, 496016655);
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        try {
                            A01.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Throwable th5) {
                    AbstractC02420Ci.A00(-280810247);
                    throw th5;
                }
            } else if (!C4NA.A00(998).equals(str)) {
                if (C4NA.A00(772).equals(str)) {
                    Parcelable parcelable = c86534Uc.A00.getParcelable("fetchPaymentEligibleContactsParams");
                    obj = this.A07.A06(c86534Uc.A01, A0C, this.A05, parcelable);
                } else if (C4NA.A00(778).equals(str)) {
                    Integer valueOf = Integer.valueOf(c86534Uc.A00.getInt("fetchTopContactsByCfphatParams"));
                    FetchContactsResult fetchContactsResult = (FetchContactsResult) this.A07.A06(this.A00, A0C, this.A06, valueOf);
                    this.A02.A02(fetchContactsResult.freshness, fetchContactsResult.A01);
                    obj = fetchContactsResult;
                } else {
                    if (C4NA.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER).equals(str)) {
                        try {
                            ((C39U) ((J79) AbstractC213519w.A0l(((C29040Ei9) this.A0B.DrS()).A00)).A01.DrS()).A00("reindex_collection").reindexAllObjects();
                            return OperationResult.A00;
                        } catch (C3XB e) {
                            throw new IOException(e);
                        }
                    }
                    if (!C4NA.A00(429).equals(str)) {
                        throw C0PJ.A06("Unknown operation type: ", str);
                    }
                    final J79 j79 = (J79) AbstractC213519w.A0l(((C29040Ei9) this.A0B.DrS()).A00);
                    ((C39U) j79.A01.DrS()).A00("reindex_search_rank").updateIndexFields(new String[]{"contact_search_rank"}, new Omnistore.CollectionIndexerFunction() { // from class: X.3v0
                        @Override // com.facebook.omnistore.Omnistore.CollectionIndexerFunction
                        public IndexedFields getIndexedFields(CollectionName collectionName, String str4, String str5, ByteBuffer byteBuffer) {
                            IndexedFields indexedFields = new IndexedFields();
                            C75313qy c75313qy = new C75313qy();
                            c75313qy.A00 = indexedFields;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C21448Ag7.A02(c75313qy);
                            return indexedFields;
                        }
                    });
                }
            }
            return OperationResult.A00;
        }
        obj = this.A04.A01((FetchMultipleContactsByFbidParams) c86534Uc.A00.getParcelable("fetchMultipleContactsParams"));
        return OperationResult.A05(obj);
    }
}
