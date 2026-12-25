package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.user.model.UserKey;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ExecutionException;

/* renamed from: X.6aq, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6aq {
    public final Optional A00;

    @NeverInline
    public C6aq(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = AbstractC28461dY.A02(fbUserSession, 18328);
    }

    public C127476b1 A00() {
        ImmutableList of;
        boolean z;
        C2WC c2wc = (C2WC) this.A00.orNull();
        if (c2wc != null) {
            Object DrS = c2wc.A05.DrS();
            C65054Vlt.A0r(DrS);
            MailboxFeature mailboxFeature = (MailboxFeature) DrS;
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
            if (!Atd.GBz(new GqM(mailboxFeature, mailboxFutureImpl, 26))) {
                mailboxFutureImpl.cancel(false);
            }
            try {
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) mailboxFutureImpl.get()).value;
                ImmutableList.Builder builder = ImmutableList.builder();
                if (abstractC32173GqB != null) {
                    int count = abstractC32173GqB.resultSet.getCount();
                    for (int i = 0; i < count; i++) {
                        Integer nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(i, 2);
                        if (nullableInteger != null) {
                            z = true;
                            if ((nullableInteger.intValue() & 134217728) != 0) {
                                builder.add((Object) new C6b0(new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(abstractC32173GqB.resultSet.getLong(i, 0))), abstractC32173GqB.resultSet.getNullableLong(i, 3), z, abstractC32173GqB.resultSet.getBoolean(i, 1)));
                            }
                        }
                        z = false;
                        builder.add((Object) new C6b0(new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(abstractC32173GqB.resultSet.getLong(i, 0))), abstractC32173GqB.resultSet.getNullableLong(i, 3), z, abstractC32173GqB.resultSet.getBoolean(i, 1)));
                    }
                }
                of = builder.build();
                C65054Vlt.A0r(of);
            } catch (InterruptedException e) {
                throw AbstractC213519w.A0p("Error during orca OrcaContactPushable list load: ", e);
            } catch (ExecutionException e2) {
                throw AbstractC213519w.A0p("Error during orca OrcaContactPushable list load: ", e2);
            }
        } else {
            of = ImmutableList.of();
        }
        return new C127476b1(of);
    }
}
