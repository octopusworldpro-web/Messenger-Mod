package X;

import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.user.model.User;
import java.util.AbstractCollection;

/* renamed from: X.Pns, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51909Pns {
    public C54303QtQ A00;
    public RKQ A01;
    public Boolean A02;
    public Integer A03;
    public final PlatformSearchUserData A04;
    public final RankingLoggingItem A05;
    public final ThreadKey A06;
    public final ThreadSummary A07;
    public final C54228Qs9 A08;
    public final DataSourceIdentifier A09;
    public final EnumC53880Qm6 A0A;
    public final MessageSearchMessageModel A0B;
    public final MessageSearchThreadModel A0C;
    public final RLB A0D;
    public final C54460Qx4 A0E;
    public final User A0F;

    public C51909Pns(PlatformSearchUserData platformSearchUserData, RankingLoggingItem rankingLoggingItem, ThreadKey threadKey, ThreadSummary threadSummary, C54228Qs9 c54228Qs9, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, MessageSearchMessageModel messageSearchMessageModel, MessageSearchThreadModel messageSearchThreadModel, RLB rlb, C54460Qx4 c54460Qx4, User user) {
        this.A0F = user;
        this.A07 = threadSummary;
        this.A04 = platformSearchUserData;
        this.A0C = messageSearchThreadModel;
        this.A0B = messageSearchMessageModel;
        this.A08 = c54228Qs9;
        this.A0E = c54460Qx4;
        this.A0D = rlb;
        this.A09 = dataSourceIdentifier;
        this.A0A = enumC53880Qm6;
        this.A06 = threadKey;
        this.A05 = rankingLoggingItem;
    }

    public static final C51909Pns A00(RankingLoggingItem rankingLoggingItem, ThreadKey threadKey, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, User user) {
        AbstractC213719y.A1G(user, enumC53880Qm6, dataSourceIdentifier);
        return new C51909Pns(null, rankingLoggingItem, threadKey, null, null, dataSourceIdentifier, enumC53880Qm6, null, null, null, null, user);
    }

    public static final C51909Pns A01(RankingLoggingItem rankingLoggingItem, ThreadSummary threadSummary, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6) {
        AbstractC213719y.A1G(threadSummary, enumC53880Qm6, dataSourceIdentifier);
        return new C51909Pns(null, rankingLoggingItem, null, threadSummary, null, dataSourceIdentifier, enumC53880Qm6, null, null, null, null, null);
    }

    public static final C51909Pns A02(RankingLoggingItem rankingLoggingItem, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, User user) {
        return new C51909Pns(null, rankingLoggingItem, null, null, null, dataSourceIdentifier, enumC53880Qm6, null, null, null, null, user);
    }

    public static void A03(C51909Pns c51909Pns, AbstractCollection abstractCollection) {
        String A04;
        AbstractC51915Pnz A042 = c51909Pns.A04();
        if (A042 == null || (A04 = A042.A04()) == null) {
            return;
        }
        abstractCollection.add(A04);
    }

    public final AbstractC51915Pnz A04() {
        User user = this.A0F;
        if (user != null) {
            return new C51912Pnw(user);
        }
        ThreadSummary threadSummary = this.A07;
        if (threadSummary != null) {
            return new C51960Pok(threadSummary);
        }
        PlatformSearchUserData platformSearchUserData = this.A04;
        if (platformSearchUserData != null) {
            return new QY0(platformSearchUserData);
        }
        MessageSearchThreadModel messageSearchThreadModel = this.A0C;
        if (messageSearchThreadModel != null) {
            return new C53314QXx(messageSearchThreadModel);
        }
        MessageSearchMessageModel messageSearchMessageModel = this.A0B;
        if (messageSearchMessageModel != null) {
            return new C53313QXw(messageSearchMessageModel);
        }
        C54303QtQ c54303QtQ = this.A00;
        if (c54303QtQ != null) {
            return new C53312QXv(c54303QtQ);
        }
        C54228Qs9 c54228Qs9 = this.A08;
        if (c54228Qs9 != null) {
            return new C53311QXu(c54228Qs9);
        }
        C54460Qx4 c54460Qx4 = this.A0E;
        if (c54460Qx4 != null) {
            return new C53316QXz(c54460Qx4);
        }
        RLB rlb = this.A0D;
        if (rlb != null) {
            return new C53315QXy(rlb);
        }
        return null;
    }
}
