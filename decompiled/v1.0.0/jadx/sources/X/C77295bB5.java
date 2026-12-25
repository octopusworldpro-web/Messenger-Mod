package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.xapp.messaging.feature.polls.model.PollDetails;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.bB5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77295bB5 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C77295bB5(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A02 = obj4;
        this.A04 = obj2;
        this.A01 = obj3;
        this.A03 = obj5;
        this.A00 = obj;
    }

    public static PollDetails A00(PollDetails pollDetails, Iterable iterable, Iterable iterable2, Iterable iterable3) {
        boolean z = pollDetails.A0A;
        boolean z2 = pollDetails.A0B;
        long j = pollDetails.A02;
        String str = pollDetails.A08;
        Long l = pollDetails.A07;
        String str2 = pollDetails.A09;
        long j2 = pollDetails.A03;
        return new PollDetails(ImmutableList.copyOf(iterable), ImmutableList.copyOf(iterable2), ImmutableList.copyOf(iterable3), l, str, str2, pollDetails.A00, pollDetails.A01, j, j2, z, z2);
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        if (this.$t == 0) {
            List list = (List) this.A02;
            AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
            PollDetails pollDetails = (PollDetails) this.A01;
            if (abstractC32173GqB != null) {
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                int A03 = AbstractC213519w.A03(abstractC32173GqB);
                for (int i = 0; i < A03; i++) {
                    if (KDB.A0B(abstractC32173GqB, i) == pollDetails.A02) {
                        AbstractC32165Gq0.A1X(A11, abstractC32173GqB.resultSet.getLong(i, 2));
                        A112.add(String.valueOf(AbstractC213719y.A0q(abstractC32173GqB, i)));
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(String.valueOf(C5NB.A0v(abstractC32173GqB, i)));
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri != null) {
                            A113.add(uri);
                        }
                    }
                }
                pollDetails = A00(pollDetails, A11, A112, A113);
            }
            list.add(pollDetails);
            if (list.size() == AbstractC45133MnC.A02(this.A03)) {
                ((LiveData) this.A00).postValue(list);
                return;
            }
            return;
        }
        AbstractCollection abstractCollection = (AbstractCollection) this.A02;
        C104852jtd c104852jtd = (C104852jtd) this.A04;
        AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable.value;
        PollDetails pollDetails2 = (PollDetails) this.A01;
        if (abstractC32173GqB2 != null) {
            ArrayList A114 = AnonymousClass001.A11();
            ArrayList A115 = AnonymousClass001.A11();
            ArrayList A116 = AnonymousClass001.A11();
            int A032 = AbstractC213519w.A03(abstractC32173GqB2);
            for (int i2 = 0; i2 < A032; i2++) {
                if (KDB.A0B(abstractC32173GqB2, i2) == pollDetails2.A02) {
                    AbstractC32165Gq0.A1X(A114, abstractC32173GqB2.resultSet.getLong(i2, 2));
                    A115.add(String.valueOf(AbstractC213719y.A0q(abstractC32173GqB2, i2)));
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(String.valueOf(C5NB.A0v(abstractC32173GqB2, i2)));
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    if (uri2 != null) {
                        A116.add(uri2);
                    }
                }
            }
            pollDetails2 = A00(pollDetails2, A114, A115, A116);
        }
        abstractCollection.add(pollDetails2);
        if (abstractCollection.size() == AbstractC45133MnC.A02(this.A03)) {
            AbstractC23096Bae.A0A(c104852jtd.A02).A00((MutableLiveData) this.A00, abstractCollection);
        }
    }
}
