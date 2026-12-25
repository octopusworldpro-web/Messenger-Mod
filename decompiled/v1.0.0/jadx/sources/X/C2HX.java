package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.nux.repository.EncryptedBackupStatusRepository$refreshData$1;
import com.facebook.messaging.encryptedbackups.tabledrop.TableDropFlagManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.2HX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2HX {
    public boolean A00;
    public final MutableLiveData A01;
    public final MutableLiveData A02;
    public final MutableLiveData A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final java.util.Set A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final InterfaceC23883BqS A0E;
    public final InterfaceC23883BqS A0F;
    public final InterfaceC23883BqS A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final AtomicBoolean A0J;

    public C2HX(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A0I = new C57742wP(17368);
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 17367);
        this.A0A = new C57762wR(17369);
        this.A08 = new C57762wR(17353);
        this.A06 = new C57742wP(17361);
        this.A05 = new C57742wP(17356);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17370);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 17372);
        this.A02 = new MutableLiveData(C2HY.A04);
        this.A03 = new MutableLiveData(C2HZ.A04);
        this.A0G = new C62403Db(EnumC42512Ha.A04);
        this.A01 = new MutableLiveData(false);
        this.A0E = C3DZ.A00(null);
        Integer num = C0PC.A00;
        this.A0D = C0T0.A00(num, new C62223Cj(this, 49));
        this.A0C = C0T0.A00(num, new C62223Cj(this, 48));
        this.A0F = C3DZ.A00(C42522Hb.A00);
        this.A0B = Collections.singleton("NuxLoadingViewData");
        this.A0J = new AtomicBoolean(false);
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        C2HD A00 = ((C2HB) DrS).A00();
        if (A00 != null) {
            A04(A00, this, false);
        }
    }

    public static final C42652Ho A00(C2HX c2hx) {
        Object DrS = c2hx.A0H.DrS();
        C65054Vlt.A0r(DrS);
        return (C42652Ho) DrS;
    }

    public static final C42662Hp A01(C2HX c2hx) {
        Object DrS = c2hx.A0I.DrS();
        C65054Vlt.A0r(DrS);
        return (C42662Hp) DrS;
    }

    private final void A02() {
        C62403Db.A00(null, C2HD.A05, (C62403Db) this.A0E);
        A01(this).A00(this.A02, C2HY.A04);
        A01(this).A00(this.A03, C2HZ.A04);
        C62403Db.A00(null, EnumC42512Ha.A02, (C62403Db) this.A0G);
        A01(this).A00(this.A01, AnonymousClass001.A0L());
    }

    public static final void A03(AbstractC73753Zz2 abstractC73753Zz2, C2HX c2hx) {
        if (abstractC73753Zz2 instanceof C6SK) {
            A04((C2HD) ((C6SK) abstractC73753Zz2).A00, c2hx, true);
        } else {
            c2hx.A02();
        }
        c2hx.A0F.GXE(DYL.A00);
        A00(c2hx).A0C().A04(new DW0(c2hx, 3));
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x013f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C2HD c2hd, C2HX c2hx, boolean z) {
        InterfaceC64555Vdf putBoolean;
        C42672Hr c42672Hr;
        Integer num;
        int intValue;
        Integer num2;
        int intValue2;
        c2hx.A00 = z;
        c2hx.A0E.GXE(c2hd);
        C42632Hm c42632Hm = A00(c2hx).A01;
        if (c42632Hm.A06.A01()) {
            C67553bx A00 = C42632Hm.A00(c42632Hm);
            if (C42632Hm.A0D(c42632Hm, A00)) {
                if (!c42632Hm.A0A) {
                    num2 = c42632Hm.A02.A04;
                } else if (A00 != null) {
                    num2 = A00.A05;
                }
                if (num2 != null && (intValue2 = num2.intValue()) != 0) {
                    C2H7 c2h7 = (C2H7) AbstractC213519w.A0l(c2hx.A08);
                    FbSharedPreferences A03 = C2H7.A03(c2h7);
                    C21401Ab c21401Ab = C1ES.A6G;
                    boolean A09 = C2H7.A09(c2h7);
                    if (!A03.EH4(C2H8.A01(c21401Ab))) {
                        InterfaceC64555Vdf A02 = C2H7.A02(c2h7);
                        A02.Fz9(C2H7.A04(c2h7, c21401Ab, A09 ? 1 : 0), intValue2 * 1000);
                        A02.commitImmediately();
                    }
                }
            }
        }
        C42632Hm c42632Hm2 = A00(c2hx).A01;
        if (c42632Hm2.A06.A01()) {
            C67553bx A002 = C42632Hm.A00(c42632Hm2);
            if (C42632Hm.A0D(c42632Hm2, A002)) {
                if (!c42632Hm2.A0A) {
                    num = c42632Hm2.A02.A03;
                } else if (A002 != null) {
                    num = A002.A04;
                }
                if (num != null && (intValue = num.intValue()) != 0) {
                    C2H7 c2h72 = (C2H7) AbstractC213519w.A0l(c2hx.A08);
                    FbSharedPreferences A032 = C2H7.A03(c2h72);
                    C21401Ab c21401Ab2 = C1ES.A63;
                    boolean A092 = C2H7.A09(c2h72);
                    if (!A032.EH4(C2H8.A01(c21401Ab2))) {
                        InterfaceC64555Vdf A022 = C2H7.A02(c2h72);
                        A022.Fz9(C2H7.A04(c2h72, c21401Ab2, A092 ? 1 : 0), intValue * 1000);
                        A022.commitImmediately();
                    }
                }
            }
        }
        Object DrS = c2hx.A08.DrS();
        C65054Vlt.A0r(DrS);
        C2H7 c2h73 = (C2H7) DrS;
        C42632Hm c42632Hm3 = A00(c2hx).A01;
        Boolean bool = null;
        if (c42632Hm3.A06.A01()) {
            C67553bx A003 = C42632Hm.A00(c42632Hm3);
            if (C42632Hm.A0D(c42632Hm3, A003)) {
                bool = c42632Hm3.A0A ? A003 != null ? A003.A03 : null : c42632Hm3.A02.A02;
            }
        }
        Boolean bool2 = true;
        boolean equals = bool2.equals(bool);
        InterfaceC64555Vdf edit = C2H7.A03(c2h73).edit();
        C21401Ab c21401Ab3 = C1ES.A6Y;
        C2H7.A05(c2h73);
        edit.putBoolean(C2H8.A01(c21401Ab3), equals).commitImmediately();
        Object DrS2 = c2hx.A05.DrS();
        C65054Vlt.A0r(DrS2);
        ((C2HB) DrS2).A02(c2hd);
        int ordinal = c2hd.ordinal();
        if (ordinal == 0) {
            A01(c2hx).A00(c2hx.A02, C2HY.A03);
            A01(c2hx).A00(c2hx.A03, C2HZ.A02);
            C3B1.A08(c2hx.A0G, EnumC42512Ha.A03);
            A01(c2hx).A00(c2hx.A01, false);
        } else if (ordinal == 2) {
            A01(c2hx).A00(c2hx.A02, C2HY.A02);
            A01(c2hx).A00(c2hx.A03, C2HZ.A02);
            C62403Db.A00(null, EnumC42512Ha.A03, (C62403Db) c2hx.A0G);
            A01(c2hx).A00(c2hx.A01, bool2);
        } else {
            if (ordinal != 1) {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                c2hx.A02();
                Object DrS3 = c2hx.A07.DrS();
                C65054Vlt.A0r(DrS3);
                c42672Hr = (C42672Hr) DrS3;
                C42672Hr.A03(c42672Hr);
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316546942970652L) && ordinal == 1) {
                    C13Y c13y = c42672Hr.A02;
                    C37541J9i c37541J9i = (C37541J9i) AbstractC213519w.A0l(c13y);
                    InterfaceC64555Vdf edit2 = C37541J9i.A00(c37541J9i).edit();
                    C21401Ab c21401Ab4 = C1ES.A73;
                    C37541J9i.A01(c37541J9i);
                    edit2.putBoolean(C2H8.A01(c21401Ab4), false).commitImmediately();
                    ((C37541J9i) AbstractC213519w.A0l(c13y)).A04();
                    c42672Hr.A04(C0PC.A07);
                }
                Object DrS4 = c2hx.A09.DrS();
                C65054Vlt.A0r(DrS4);
                C42692Ht c42692Ht = (C42692Ht) DrS4;
                if (c2hd == C2HD.A04) {
                    c42692Ht.A05(false);
                    return;
                }
                return;
            }
            A01(c2hx).A00(c2hx.A02, C2HY.A02);
            A01(c2hx).A00(c2hx.A03, C2HZ.A03);
            C62403Db.A00(null, EnumC42512Ha.A03, (C62403Db) c2hx.A0G);
            A01(c2hx).A00(c2hx.A01, false);
            Object DrS5 = c2hx.A0A.DrS();
            C65054Vlt.A0r(DrS5);
            TableDropFlagManager tableDropFlagManager = (TableDropFlagManager) DrS5;
            InterfaceC64555Vdf edit3 = TableDropFlagManager.A00(tableDropFlagManager).edit();
            C21401Ab c21401Ab5 = C1ES.A7H;
            TableDropFlagManager.A02(tableDropFlagManager);
            putBoolean = edit3.putBoolean(C2H8.A01(c21401Ab5), true);
            putBoolean.commitImmediately();
            Object DrS32 = c2hx.A07.DrS();
            C65054Vlt.A0r(DrS32);
            c42672Hr = (C42672Hr) DrS32;
            C42672Hr.A03(c42672Hr);
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316546942970652L)) {
                C13Y c13y2 = c42672Hr.A02;
                C37541J9i c37541J9i2 = (C37541J9i) AbstractC213519w.A0l(c13y2);
                InterfaceC64555Vdf edit22 = C37541J9i.A00(c37541J9i2).edit();
                C21401Ab c21401Ab42 = C1ES.A73;
                C37541J9i.A01(c37541J9i2);
                edit22.putBoolean(C2H8.A01(c21401Ab42), false).commitImmediately();
                ((C37541J9i) AbstractC213519w.A0l(c13y2)).A04();
                c42672Hr.A04(C0PC.A07);
            }
            Object DrS42 = c2hx.A09.DrS();
            C65054Vlt.A0r(DrS42);
            C42692Ht c42692Ht2 = (C42692Ht) DrS42;
            if (c2hd == C2HD.A04) {
            }
        }
        Object DrS6 = c2hx.A0A.DrS();
        C65054Vlt.A0r(DrS6);
        TableDropFlagManager tableDropFlagManager2 = (TableDropFlagManager) DrS6;
        InterfaceC64555Vdf edit4 = TableDropFlagManager.A00(tableDropFlagManager2).edit();
        C21401Ab c21401Ab6 = C1ES.A7H;
        TableDropFlagManager.A02(tableDropFlagManager2);
        putBoolean = edit4.putBoolean(C2H8.A01(c21401Ab6), false);
        putBoolean.commitImmediately();
        Object DrS322 = c2hx.A07.DrS();
        C65054Vlt.A0r(DrS322);
        c42672Hr = (C42672Hr) DrS322;
        C42672Hr.A03(c42672Hr);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316546942970652L)) {
        }
        Object DrS422 = c2hx.A09.DrS();
        C65054Vlt.A0r(DrS422);
        C42692Ht c42692Ht22 = (C42692Ht) DrS422;
        if (c2hd == C2HD.A04) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(final C2HX c2hx) {
        C42722Hw A00;
        C42612Hk c42612Hk;
        MailboxCallback c77163uQ;
        C3B6 Atd;
        MailboxFutureImpl mailboxFutureImpl;
        if (c2hx.A0J.compareAndSet(false, true)) {
            C42652Ho A002 = A00(c2hx);
            if (A002.A0C) {
                C42632Hm c42632Hm = A002.A01;
                A00 = new C42722Hw();
                if (c42632Hm.A06.A01()) {
                    c42632Hm.A00 = new C3BF(new C62323Ct(A00, c42632Hm, 0), 0);
                    c42612Hk = c42632Hm.A07;
                    c77163uQ = new C62003Bn(c42632Hm, 1);
                    Atd = c42612Hk.mMailboxApiHandleMetaProvider.Atd(2);
                    mailboxFutureImpl = new MailboxFutureImpl(Atd);
                    mailboxFutureImpl.GTh(c77163uQ);
                    if (!Atd.GBz(new C62013Bo(c42612Hk, mailboxFutureImpl, 4))) {
                        mailboxFutureImpl.A08();
                    }
                } else {
                    C42722Hw.A01(A00);
                }
            } else {
                C42602Hj c42602Hj = A002.A00;
                A00 = C42722Hw.A00();
                if (C42562Hf.A00(c42602Hj)) {
                    c42602Hj.A01 = new C6RJ("fetch_encrypted_backups_status_trigger", new PLQ(c42602Hj, A00, 0));
                    c42612Hk = c42602Hj.A04;
                    c77163uQ = new C77163uQ(c42602Hj, 1);
                    Atd = c42612Hk.mMailboxApiHandleMetaProvider.Atd(2);
                    mailboxFutureImpl = new MailboxFutureImpl(Atd);
                    mailboxFutureImpl.GTh(c77163uQ);
                    if (!Atd.GBz(new C62013Bo(c42612Hk, mailboxFutureImpl, 4))) {
                    }
                } else {
                    C42602Hj.A04(A00);
                }
            }
            A00.A04(new C4D7() { // from class: X.2Hx
                @Override // X.C4D7
                public /* bridge */ /* synthetic */ void GBk(Object obj) {
                    C2HX.A03((AbstractC73753Zz2) obj, C2HX.this);
                }
            });
        }
    }

    public final LiveData A06() {
        A05(this);
        return (LiveData) this.A0C.getValue();
    }

    public final C22641Fz A07(String str) {
        return C1FN.A05(new EncryptedBackupStatusRepository$refreshData$1(this, str, null), C1EJ.A0A());
    }

    public final InterfaceC27615Dvv A08() {
        A05(this);
        return (InterfaceC27615Dvv) this.A0D.getValue();
    }
}
