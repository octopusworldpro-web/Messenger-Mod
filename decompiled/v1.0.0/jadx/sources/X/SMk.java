package X;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.provider.MediaStore;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sendtomany.coroutines.RecoverUnlessCancelledKt;
import com.facebook.messaging.sendtomany.fragment.SendToManyGroupPress;
import com.facebook.messaging.sendtomany.media.SendToManyDraftFiles;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntake;
import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import com.facebook.messaging.sendtomany.model.SendToManyMediaPick;
import com.facebook.messaging.sharedalbum.model.MediaResourceList;
import com.facebook.messaging.sharedalbum.repository.RepositoryHelperKt;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.QuicksnapReplyMessageSendBinder;
import com.facebook.xapp.messaging.feature.forwardmessage.event.ForwardMessageEvent;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.AbstractCollection;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SMk extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMk(Context context, FbUserSession fbUserSession, D7R d7r, C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM) {
        super(2, c4i3);
        this.$t = 7;
        this.A04 = d7r;
        this.A05 = context;
        this.A06 = fbUserSession;
        this.A01 = interfaceC27418DsM;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int i;
        SMk sMk;
        Object obj7;
        Object obj8;
        Object obj9;
        Object obj10;
        Object obj11;
        Object obj12;
        int i2;
        switch (this.$t) {
            case 0:
                obj12 = this.A03;
                obj8 = this.A05;
                obj7 = this.A04;
                obj11 = this.A06;
                obj9 = this.A01;
                obj10 = this.A02;
                i2 = 0;
                return new SMk(obj8, obj11, obj10, obj9, obj7, obj12, c4i3, i2);
            case 1:
                obj4 = this.A02;
                obj3 = this.A03;
                obj6 = this.A01;
                obj5 = this.A06;
                obj2 = this.A05;
                i = 1;
                return new SMk(obj2, obj4, obj6, obj3, obj5, c4i3, i);
            case 2:
                Object obj13 = this.A04;
                Object obj14 = this.A06;
                return new SMk(this.A05, this.A01, obj13, this.A02, obj14, c4i3, 2, 42);
            case 3:
                obj7 = this.A04;
                obj8 = this.A05;
                obj9 = this.A01;
                obj10 = this.A02;
                obj11 = this.A06;
                obj12 = this.A03;
                i2 = 3;
                return new SMk(obj8, obj11, obj10, obj9, obj7, obj12, c4i3, i2);
            case 4:
                SMk sMk2 = new SMk(this.A05, this.A01, this.A04, this.A02, this.A06, c4i3, 4, 42);
                sMk2.A03 = obj;
                return sMk2;
            case 5:
                Object obj15 = this.A04;
                sMk = new SMk(this.A05, this.A06, obj15, c4i3, 5);
                sMk.A01 = obj;
                return sMk;
            case 6:
                sMk = new SMk(this.A05, this.A06, this.A04, c4i3, 6);
                sMk.A01 = obj;
                return sMk;
            case 7:
                SMk sMk3 = new SMk((Context) this.A05, (FbUserSession) this.A06, (D7R) this.A04, c4i3, (InterfaceC27418DsM) this.A01);
                sMk3.A02 = obj;
                return sMk3;
            case 8:
                obj2 = this.A05;
                obj3 = this.A03;
                obj4 = this.A02;
                obj5 = this.A06;
                obj6 = this.A01;
                i = 8;
                return new SMk(obj2, obj4, obj6, obj3, obj5, c4i3, i);
            default:
                obj7 = this.A04;
                obj11 = this.A06;
                obj8 = this.A05;
                obj9 = this.A01;
                obj12 = this.A03;
                obj10 = this.A02;
                i2 = 9;
                return new SMk(obj8, obj11, obj10, obj9, obj7, obj12, c4i3, i2);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SMk) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:(12:104|(1:110)|160|112|(2:(3:117|(1:119)(1:120)|115)|121)|122|123|124|125|126|(8:129|130|131|132|133|134|135|(2:137|(2:139|140)))|128)|123|124|125|126|(0)|128) */
    /* JADX WARN: Can't wrap try/catch for region: R(7:102|(7:(12:104|(1:110)|160|112|(2:(3:117|(1:119)(1:120)|115)|121)|122|123|124|125|126|(8:129|130|131|132|133|134|135|(2:137|(2:139|140)))|128)|123|124|125|126|(0)|128)|161|162|163|(3:165|166|(1:180)(3:174|175|(1:177)))|122) */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x02b3, code lost:
    
        if (X.C65054Vlt.areEqual(r13.get(2), "media") == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0385, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0386, code lost:
    
        X.C15700sj.A0O("SendToManyPickResolver", r4, "Could not read a picked item");
        r2.invoke(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0369, code lost:
    
        if (X.R21.A00(r9) != false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0320, code lost:
    
        r10 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0321, code lost:
    
        X.C15700sj.A0O("SendToManyPickResolver", r10, "Could not look up a local picker item in MediaStore; copying it instead");
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0347 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x052a A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        android.net.Uri A00;
        STK stk;
        EnumC23891Lj enumC23891Lj;
        Object A002;
        Object obj2;
        Object obj3;
        int columnIndex;
        String string;
        android.net.Uri fromFile;
        InputStream A10;
        boolean z;
        String str;
        Object obj4;
        Object obj5 = obj;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                AbstractC54440Qwj abstractC54440Qwj = (AbstractC54440Qwj) this.A03;
                Context context = (Context) this.A05;
                ThreadKey threadKey = (ThreadKey) this.A04;
                ForwardMessageEvent forwardMessageEvent = (ForwardMessageEvent) this.A06;
                abstractC54440Qwj.A03(context, EnumC53932Qn3.IN_THREAD, threadKey, forwardMessageEvent.A01.getId(), new C58213SlS(3, context, this.A01, this.A02, forwardMessageEvent));
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj5);
                    C8Oi c8Oi = (C8Oi) this.A02;
                    this.A00 = 1;
                    obj5 = c8Oi.AVZ(this);
                    if (obj5 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            obj4 = this.A04;
                            AnonymousClass054.A01(obj5);
                            C3F1 A03 = C1EJ.A03();
                            SMi sMi = new SMi(this.A05, obj4, this.A01, this.A06, null, 6);
                            this.A04 = null;
                            this.A00 = 3;
                            A002 = C1FN.A00(this, A03, sMi);
                            if (A002 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                }
                obj4 = obj5;
                C8Oi c8Oi2 = (C8Oi) this.A03;
                this.A04 = obj5;
                this.A00 = 2;
                if (c8Oi2.AVZ(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C3F1 A032 = C1EJ.A03();
                SMi sMi2 = new SMi(this.A05, obj4, this.A01, this.A06, null, 6);
                this.A04 = null;
                this.A00 = 3;
                A002 = C1FN.A00(this, A032, sMi2);
                if (A002 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj5);
                    Q61 q61 = (Q61) this.A04;
                    SendToManyGroupPress sendToManyGroupPress = q61.A06;
                    if (sendToManyGroupPress == null) {
                        C65054Vlt.A1C("groupPress");
                        throw C0PS.createAndThrow();
                    }
                    Context context2 = (Context) this.A06;
                    FbUserSession fbUserSession = q61.A01;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    List list = (List) this.A02;
                    this.A03 = q61;
                    this.A00 = 1;
                    obj5 = sendToManyGroupPress.A01(context2, fbUserSession, list, this);
                    if (obj5 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                ST8 st8 = (ST8) obj5;
                if (C65054Vlt.areEqual(st8, C56242RrC.A00)) {
                    stk = C56292RsA.A00;
                } else {
                    if (!(st8 instanceof C56240RrA)) {
                        if (!(st8 instanceof C56241RrB) && !C65054Vlt.areEqual(st8, C56243RrD.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        Q61.A0D((Q61) this.A04, (SendToManyAttachment) this.A05);
                        return Unit.INSTANCE;
                    }
                    STA sta = ((C56240RrA) st8).A00;
                    C65054Vlt.A13(sta);
                    C56291Rs9 c56291Rs9 = new C56291Rs9();
                    c56291Rs9.A00 = sta;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    stk = c56291Rs9;
                }
                ((Q25) this.A01).A0J.Gjg(stk);
                return Unit.INSTANCE;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                SendToManyMediaIntake sendToManyMediaIntake = (SendToManyMediaIntake) this.A04;
                Context context3 = (Context) this.A05;
                PTU ptu = (PTU) this.A01;
                SendToManyMediaPick sendToManyMediaPick = (SendToManyMediaPick) this.A02;
                AbstractCollection abstractCollection = (AbstractCollection) this.A06;
                AbstractCollection abstractCollection2 = (AbstractCollection) this.A03;
                if (sendToManyMediaPick.A01.intValue() != 0) {
                    android.net.Uri uri = sendToManyMediaPick.A00;
                    String path = uri.getPath();
                    if (path != null && R21.A00(uri)) {
                        AbstractC213619x.A1O(sendToManyMediaIntake.A00);
                        C605334c A02 = AnonymousClass350.A02(AnonymousClass001.A0F(path).getPath());
                        if (C65054Vlt.areEqual(A02, AbstractC607234w.A07)) {
                            str = "image/jpeg";
                        } else if (C65054Vlt.areEqual(A02, AbstractC607234w.A08)) {
                            str = "image/png";
                        } else if (C65054Vlt.areEqual(A02, AbstractC607234w.A05)) {
                            str = "image/heif";
                        } else if (C65054Vlt.areEqual(A02, AbstractC607234w.A00)) {
                            str = AbstractC27616Dvw.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                        } else if (C65054Vlt.areEqual(A02, AbstractC607234w.A04)) {
                            str = "image/gif";
                        } else if (C65054Vlt.areEqual(A02, AbstractC607234w.A02)) {
                            str = "image/bmp";
                        } else if (C65054Vlt.areEqual(A02, AbstractC607234w.A06)) {
                            str = AbstractC27616Dvw.A00(551);
                        } else if (C65054Vlt.areEqual(A02, AbstractC607234w.A03)) {
                            str = "image/x-adobe-dng";
                        } else if (AbstractC607234w.A00(A02)) {
                            str = "image/webp";
                        }
                        return R20.A00(uri, str);
                    }
                    C15700sj.A0F(AbstractC65047Vll.A00(442), "Dropped a capture that holds no image type the app can read");
                    abstractCollection2.add(C56265Rrd.A00);
                    return null;
                }
                android.net.Uri uri2 = sendToManyMediaPick.A00;
                C58792yF A1C = AbstractC166108Oq.A1C();
                AbstractC213619x.A1O(sendToManyMediaIntake.A03);
                C50800PNs c50800PNs = new C50800PNs(A1C, 65);
                boolean A1N = AbstractC213719y.A1N(0, context3, ptu);
                String type = context3.getContentResolver().getType(uri2);
                if (type != null) {
                    ContentResolver contentResolver = context3.getContentResolver();
                    C65054Vlt.A0r(contentResolver);
                    String A003 = RMr.A00(uri2);
                    try {
                        if (A003 == null) {
                            List<String> pathSegments = uri2.getPathSegments();
                            if ("media".equals(uri2.getAuthority()) && pathSegments.size() == 4 && C65054Vlt.areEqual(AbstractC65056Vlv.A0j(pathSegments), "external")) {
                                z = true;
                                break;
                            }
                            z = false;
                            C65054Vlt.A16(pathSegments);
                            A003 = (String) AbstractC65056Vlv.A0m(pathSegments);
                            if (A003 != null && z) {
                                for (int i3 = 0; i3 < A003.length(); i3++) {
                                    if (Character.isDigit(A003.charAt(i3))) {
                                    }
                                }
                            }
                            File A022 = ((SendToManyDraftFiles) AbstractC21971Cx.A06(ptu, 164286)).A02("picker_", C0PJ.A0c(".", AbstractC51772PlO.A0j(type)));
                            A10 = AbstractC51769PlL.A10(context3, uri2);
                            if (A10 != null) {
                                try {
                                    FileOutputStream A19 = AbstractC51768PlK.A19(A022);
                                    try {
                                        AnonymousClass500.A00(A10, A19);
                                        A19.close();
                                        A10.close();
                                        if (A022.length() != 0) {
                                            fromFile = android.net.Uri.fromFile(A022);
                                            if (fromFile != null) {
                                                GalleryMediaItem A004 = R20.A00(fromFile, type);
                                                abstractCollection.add(A004.A07);
                                                return A004;
                                            }
                                        }
                                    } finally {
                                    }
                                } finally {
                                }
                            }
                            A022.delete();
                        }
                        File A0222 = ((SendToManyDraftFiles) AbstractC21971Cx.A06(ptu, 164286)).A02("picker_", C0PJ.A0c(".", AbstractC51772PlO.A0j(type)));
                        A10 = AbstractC51769PlL.A10(context3, uri2);
                        if (A10 != null) {
                        }
                        A0222.delete();
                    } catch (Exception e) {
                        C15700sj.A0O("SendToManyPickResolver", e, "Could not copy a picked item");
                        c50800PNs.invoke(e);
                    }
                    Cursor A01 = C0Ac.A01(contentResolver, MediaStore.Files.getContentUri("external"), "_id = ?", null, new String[]{"_data"}, new String[]{A003}, 1737631627);
                    if (A01 != null) {
                        try {
                            if (A01.moveToFirst() && (columnIndex = A01.getColumnIndex("_data")) >= 0 && (string = A01.getString(columnIndex)) != null && string.length() != 0) {
                                fromFile = android.net.Uri.fromFile(AnonymousClass001.A0F(string));
                                A01.close();
                                if (fromFile != null) {
                                    break;
                                }
                            } else {
                                A01.close();
                            }
                        } finally {
                        }
                    }
                }
                Throwable th = (Throwable) A1C.element;
                abstractCollection2.add((th == null || AbstractC68562XRa.A00(th) != A1N) ? C56265Rrd.A00 : C56264Rrc.A00);
                return null;
            case 4:
                Object obj6 = this.A03;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                }
                AnonymousClass054.A01(obj5);
                Object obj7 = this.A04;
                Object obj8 = this.A02;
                C91134fFZ c91134fFZ = new C91134fFZ(7, obj6, obj8, obj7);
                GQe gQe = new GQe(this.A05, this.A01, obj7, obj6, this.A06, obj8, null, 2);
                this.A03 = null;
                this.A00 = 1;
                obj5 = RecoverUnlessCancelledKt.A00(this, new C70884YYc(c91134fFZ, 44), gQe);
                return obj5 == enumC23891Lj3 ? enumC23891Lj3 : obj5;
            case 5:
                C02460Cn c02460Cn = (C02460Cn) this.A01;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj5);
                    Object obj9 = c02460Cn.first;
                    Object obj10 = c02460Cn.second;
                    Object obj11 = this.A04;
                    C91134fFZ c91134fFZ2 = new C91134fFZ(9, obj9, this.A06, obj11);
                    SM1 sm1 = new SM1(obj10, this.A05, obj11, null, 2);
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    obj5 = RecoverUnlessCancelledKt.A00(this, new C70884YYc(c91134fFZ2, 44), sm1);
                    if (obj5 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                if (obj5 == null) {
                    return EnumC53723QjT.A04;
                }
            case 6:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj5);
                    C52181Psf A005 = RM0.A00((Context) this.A05, (FbUserSession) this.A06, EnumC142937Bp.A0a);
                    C56122Rp2 c56122Rp2 = new C56122Rp2(interfaceC51740Pks, 6);
                    A005.A7f(c56122Rp2);
                    AbstractC213619x.A1O(((DIB) this.A04).A01);
                    ImmutableList immutableList = A005.GMf(null, new C55109RKs(null, null, ImmutableList.of(), null, 0, 40, true)).A01;
                    this.A01 = interfaceC51740Pks;
                    this.A02 = A005;
                    this.A03 = c56122Rp2;
                    this.A00 = 1;
                    obj3 = A005;
                    obj2 = c56122Rp2;
                    if (interfaceC51740Pks.GEA(immutableList, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i6 != 1) {
                        if (i6 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                    }
                    Object obj12 = this.A03;
                    Object obj13 = this.A02;
                    AnonymousClass054.A01(obj5);
                    obj3 = obj13;
                    obj2 = obj12;
                }
                C57975ShX c57975ShX = new C57975ShX(obj3, obj2, 73);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                A002 = C2G5.A00(this, c57975ShX, interfaceC51740Pks);
                if (A002 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 7:
                InterfaceC51740Pks interfaceC51740Pks2 = (InterfaceC51740Pks) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                Context context4 = (Context) this.A05;
                FbUserSession fbUserSession2 = (FbUserSession) this.A06;
                C55006RFt c55006RFt = new C55006RFt();
                c55006RFt.A0c = true;
                c55006RFt.A0a = true;
                RV7 A006 = R2K.A00(context4, fbUserSession2, (C118565vN) C5NA.A0p(context4, 1, 81938), new RP8(c55006RFt), true);
                C50796PNo c50796PNo = new C50796PNo(interfaceC51740Pks2, 9);
                C56358Rtd c56358Rtd = new C56358Rtd();
                c56358Rtd.A00 = c50796PNo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A006.A05(c56358Rtd);
                C51907Pnq.A03(this.A01, A006, interfaceC51740Pks2, 50);
                C65084VmS c65084VmS = new C65084VmS(A006, 16);
                this.A02 = null;
                this.A03 = null;
                this.A00 = 1;
                A002 = C2G5.A00(this, c65084VmS, interfaceC51740Pks2);
                if (A002 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 8:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj5);
                    A00 = RepositoryHelperKt.A00(((SharedMedia) this.A02).A06.A0H, (FbUserSession) this.A05, (C143097Ch) this.A03);
                    if (A00 == null) {
                        return C92368fay.A00;
                    }
                    C55278RUu c55278RUu = (C55278RUu) this.A06;
                    String A0u = AbstractC213519w.A0u(A00);
                    this.A04 = A00;
                    this.A00 = 1;
                    obj5 = RepositoryHelperKt.A03(c55278RUu, A0u, this);
                    if (obj5 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A00 = (android.net.Uri) this.A04;
                    AnonymousClass054.A01(obj5);
                }
                C200839uj A007 = C200839uj.A00();
                A007.A02(((SharedMedia) this.A02).A06);
                A007.A01(A00);
                return RepositoryHelperKt.A04(new MediaResourceList(Collections.singletonList(AbstractC51768PlK.A0w(A007))), (C32486Gw3) this.A01, (byte[]) obj5);
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                C54186QrS c54186QrS = (C54186QrS) ((QuicksnapReplyMessageSendBinder) this.A04).A02.DrS();
                FbUserSession fbUserSession3 = (FbUserSession) this.A06;
                Context context5 = (Context) this.A05;
                MediaResource mediaResource = (MediaResource) this.A01;
                C28N A0l = AbstractC51770PlM.A0l((C13X) this.A02);
                String str2 = ((C54322Qtm) this.A03).A03.A00;
                AbstractC213719y.A1G(fbUserSession3, context5, mediaResource);
                C65054Vlt.A0x(str2);
                C1851597t c1851597t = new C1851597t(context5);
                android.net.Uri uri3 = mediaResource.A0H;
                android.net.Uri A008 = "https".equals(uri3.getScheme()) ? C1851597t.A00(uri3, fbUserSession3, c1851597t) : android.net.Uri.EMPTY;
                android.net.Uri uri4 = mediaResource.A0G;
                android.net.Uri uri5 = android.net.Uri.EMPTY;
                android.net.Uri A009 = (C65054Vlt.areEqual(A008, uri5) || uri4 == null || uri4.equals(uri3) || !AnonymousClass001.A1S(uri4, "https")) ? A008 : C1851597t.A00(uri4, fbUserSession3, c1851597t);
                C200839uj A0x = AbstractC51769PlL.A0x(mediaResource);
                C65054Vlt.A16(A008);
                A0x.A0H = A008;
                A0x.A0G = A009;
                A0x.A0E = null;
                String path2 = A008.getPath();
                A0x.A07 = path2 != null ? AnonymousClass001.A0F(path2).length() : 0L;
                A0x.A0R = EnumC135206qh.A03;
                String str3 = mediaResource.A0y;
                if (str3 == null) {
                    str3 = EnumC203109z7.A02.value;
                }
                A0x.A0x = str3;
                MediaResource A0w = AbstractC51768PlK.A0w(A0x);
                android.net.Uri uri6 = A0w.A0H;
                if (C65054Vlt.areEqual(uri6, uri5)) {
                    throw AnonymousClass001.A0H("GIF download failed");
                }
                C135556rP c135556rP = new C135556rP();
                c135556rP.A0P = A0w.A03();
                String str4 = A0w.A0y;
                if (str4 == null) {
                    str4 = "";
                }
                c135556rP.A0G = str4;
                c135556rP.A01 = A0w.A00;
                c135556rP.A0I = AbstractC213519w.A0u(uri6);
                c135556rP.A0M = AbstractC51771PlN.A0j(A0w, c135556rP, "", A0w.A04);
                c135556rP.A05 = A0w.A05;
                c135556rP.A06 = A0w;
                ImmutableList of = ImmutableList.of((Object) new Photo(c135556rP));
                Rz3 rz3 = new Rz3();
                rz3.A00 = A0l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC52138Prw.A00(context5, fbUserSession3, rz3, c1851597t, c54186QrS.A00, c54186QrS.A01, of, str2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMk(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj5;
        this.A06 = obj2;
        this.A05 = obj;
        this.A01 = obj4;
        this.A03 = obj6;
        this.A02 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMk(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj3;
        this.A02 = obj4;
        this.A05 = obj;
        this.A01 = obj2;
        this.A06 = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMk(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj;
        this.A03 = obj4;
        this.A02 = obj2;
        this.A06 = obj5;
        this.A01 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SMk(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj;
        this.A06 = obj2;
        this.A04 = obj3;
    }
}
