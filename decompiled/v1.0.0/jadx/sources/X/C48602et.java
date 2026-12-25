package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.search.mca.MailboxSearchJNI;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2et, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48602et {
    public SessionedNotificationCenter A00;
    public final Function1 A04;
    public final Function0 A05;
    public volatile C52262lg A06;
    public final /* synthetic */ C48572eq A07;
    public final Object A03 = new Object();
    public final C48612eu A01 = new C48612eu();
    public final InterfaceC85134Lr A02 = new C62123Bz(this, 7);

    public C48602et(C48572eq c48572eq, Function0 function0, Function1 function1) {
        this.A07 = c48572eq;
        this.A04 = function1;
        this.A05 = function0;
    }

    @NeverInline
    public static final void A00(C48602et c48602et) {
        C48612eu c48612eu = c48602et.A01;
        if (c48612eu.A01) {
            return;
        }
        synchronized (c48612eu) {
            c48612eu.A02 = false;
            c48612eu.A00 = false;
        }
        c48602et.A05.invoke();
    }

    public static final void A01(C48602et c48602et) {
        C48572eq c48572eq = c48602et.A07;
        Object DrS = c48572eq.A01.DrS();
        C65054Vlt.A0r(DrS);
        final C48632ew c48632ew = (C48632ew) DrS;
        C3B6 Atd = c48632ew.mMailboxApiHandleMetaProvider.Atd(0);
        final C48642ex c48642ex = new C48642ex(Atd);
        final int A00 = AbstractC48652ey.A00("loadPymkSeeMoreSyncStateObservable", "direct_db_procedures");
        c48642ex.A00 = A00;
        boolean GBz = Atd.GBz(new MailboxCallback() { // from class: X.2f1
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                final int i = A00;
                AbstractC48652ey.A06(i);
                C48642ex c48642ex2 = c48642ex;
                MailboxNullable mailboxNullable = new MailboxNullable(null);
                MailboxFeature.DbConnectionResolutionCallback dbConnectionResolutionCallback = new MailboxFeature.DbConnectionResolutionCallback(this) { // from class: X.2f2
                    public final /* synthetic */ C48662f1 A01;

                    {
                        this.A01 = this;
                    }

                    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
                    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
                        int i2 = i;
                        AbstractC48652ey.A03(i2);
                        CQLResultSet cQLResultSet = (CQLResultSet) MailboxSearchJNI.dispatchCqlOO(39, sqliteHolder);
                        AbstractC48652ey.A02(i2);
                        return new MailboxNullable(cQLResultSet == null ? null : new C48792fJ(cQLResultSet));
                    }
                };
                AbstractC32170Gq7 abstractC32170Gq7 = C48632ew.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, c48642ex2, mailboxNullable, 0, 1, null, "PymkSeeMoreSyncStateObservable", dbConnectionResolutionCallback);
            }
        });
        if (!GBz) {
            c48642ex.cancel(false);
        }
        AbstractC48652ey.A07(A00, Boolean.valueOf(GBz));
        c48642ex.A9q(new C62013Bo(c48602et, c48572eq, 7));
        c48642ex.A7i(new C62003Bn(c48602et, 5), null);
    }

    public final void A02() {
        C48612eu c48612eu = this.A01;
        synchronized (c48612eu) {
            if (!c48612eu.A01) {
                if (!c48612eu.A02) {
                    c48612eu.A02 = true;
                    A01(this);
                    return;
                }
                c48612eu.A00 = true;
            }
        }
    }
}
