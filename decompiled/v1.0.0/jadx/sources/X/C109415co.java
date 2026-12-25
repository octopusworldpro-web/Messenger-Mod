package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.typingindicator.mca.MailboxTypingIndicatorJNI;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.5co, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109415co extends C7X8 implements BT8 {
    public final FbUserSession A01;
    public final C13Y A03;
    public final ThreadKey A04;
    public volatile boolean A07;
    public final C13Y A02 = new C57742wP(114753);
    public final Handler A00 = new Handler(Looper.getMainLooper());
    public final Runnable A06 = new Runnable() { // from class: X.5oE
        public static final String __redex_internal_original_name = "MsysTypingListDataSource$expiryRunnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            C109415co c109415co = C109415co.this;
            if (c109415co.A07) {
                C109415co.A02(c109415co);
            }
        }
    };
    public final InterfaceC84244Ha A05 = new InterfaceC84244Ha() { // from class: X.5oG
        @Override // X.InterfaceC84244Ha
        public final void Fh7(java.util.Set set) {
            if (set.contains("typing_indicator_list_by_client_thread")) {
                C109415co.A01(C109415co.this);
            }
            if (set.contains("typing_indicator_list_by_thread")) {
                C109415co c109415co = C109415co.this;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342157606245442166L)) {
                    C109415co.A02(c109415co);
                }
            }
        }

        @Override // X.InterfaceC84244Ha
        public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
        }
    };

    public C109415co(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = fbUserSession;
        this.A04 = threadKey;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 16474);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final java.util.Map A00(C8AG c8ag) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) c8ag;
        Iterator it = AbstractC65056Vlv.A1G(C1IJ.A0I(0, abstractC32173GqB.resultSet.getCount()), new C45156Mna(c8ag, 1)).iterator();
        while (it.hasNext()) {
            linkedHashMap.put(String.valueOf(abstractC32173GqB.resultSet.getLong(AbstractC213719y.A07(it), 0)), EnumC45236Mov.A02);
        }
        return AbstractC45141MnL.A0I(linkedHashMap);
    }

    public static final void A01(C109415co c109415co) {
        ThreadKey threadKey = c109415co.A04;
        if (threadKey.A1A() || threadKey.A1J()) {
            MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
            Object DrS = c109415co.A03.DrS();
            C65054Vlt.A0r(DrS);
            final C116025pN c116025pN = new C116025pN((AbstractC62613Dx) DrS);
            final Long valueOf = Long.valueOf(threadKey.A01);
            C81201cI8 c81201cI8 = new C81201cI8(c109415co, 1);
            C3B6 Atd = c116025pN.mMailboxApiHandleMetaProvider.Atd(0);
            final MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
            mailboxFutureImpl.GTh(c81201cI8);
            if (Atd.GBz(new MailboxCallback() { // from class: X.51L
                @Override // com.facebook.msys.mca.MailboxCallback
                public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                    MailboxFutureImpl mailboxFutureImpl2 = MailboxFutureImpl.this;
                    MailboxNullable mailboxNullable = new MailboxNullable(null);
                    final Number number = valueOf;
                    MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, mailboxNullable, 0, 0, null, "TypingIndicatorListByClientThread", new MailboxFeature.DbConnectionResolutionCallback(this) { // from class: X.5pd
                        public final /* synthetic */ C51L A00;

                        {
                            this.A00 = this;
                        }

                        @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                        public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                            CQLResultSet cQLResultSet = (CQLResultSet) MailboxTypingIndicatorJNI.dispatchCqlOOO(1, number, sqliteHolder);
                            return new MailboxNullable(cQLResultSet == null ? null : new C116945rU(cQLResultSet));
                        }
                    });
                }
            })) {
                return;
            }
            mailboxFutureImpl.cancel(false);
        }
    }

    public static final void A02(C109415co c109415co) {
        ThreadKey threadKey = c109415co.A04;
        if (threadKey.A1j() || threadKey.A1D() || threadKey.A18() || threadKey.A15() || threadKey.A14()) {
            MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
            Object DrS = c109415co.A03.DrS();
            C65054Vlt.A0r(DrS);
            C116025pN c116025pN = new C116025pN((AbstractC62613Dx) DrS);
            long A0w = threadKey.A0w();
            C81201cI8 c81201cI8 = new C81201cI8(c109415co, 2);
            C3B6 Atd = c116025pN.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
            mailboxFutureImpl.GTh(c81201cI8);
            if (Atd.GBz(new C53L(1, A0w, c116025pN, mailboxFutureImpl))) {
                return;
            }
            mailboxFutureImpl.cancel(false);
        }
    }
}
