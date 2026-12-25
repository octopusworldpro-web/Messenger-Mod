package X;

import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threads.ThreadMetadata;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadResult;
import com.google.common.collect.ImmutableList;

/* renamed from: X.6r5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135396r5 {
    public long A00;
    public DataFetchDisposition A01;
    public MessagesCollection A02;
    public ThreadMetadata A03;
    public ThreadSummary A04;
    public ImmutableList A05;
    public String A06;
    public String A07;
    public java.util.Map A08;
    public boolean A09;
    public boolean A0A;

    public C135396r5(FetchThreadResult fetchThreadResult) {
        this.A01 = DataFetchDisposition.A0H;
        this.A05 = ImmutableList.of();
        this.A01 = fetchThreadResult.A02;
        this.A04 = fetchThreadResult.A05;
        this.A03 = fetchThreadResult.A04;
        this.A02 = fetchThreadResult.A03;
        this.A05 = fetchThreadResult.A06;
        this.A08 = fetchThreadResult.A00;
        this.A00 = fetchThreadResult.A01;
        this.A0A = fetchThreadResult.A0A;
        this.A09 = fetchThreadResult.A09;
        this.A07 = fetchThreadResult.A08;
        this.A06 = fetchThreadResult.A07;
    }

    public FetchThreadResult A00() {
        ThreadSummary threadSummary;
        MessagesCollection messagesCollection = this.A02;
        if (messagesCollection == null && (threadSummary = this.A04) != null) {
            C135416r7 c135416r7 = new C135416r7();
            c135416r7.A00 = threadSummary.A0f;
            c135416r7.A01 = ImmutableList.of();
            c135416r7.A03 = true;
            c135416r7.A02 = true;
            messagesCollection = c135416r7.A00();
            this.A02 = messagesCollection;
        }
        DataFetchDisposition dataFetchDisposition = this.A01;
        ThreadSummary threadSummary2 = this.A04;
        return new FetchThreadResult(dataFetchDisposition, messagesCollection, this.A03, threadSummary2, this.A05, this.A07, this.A06, this.A08, this.A00, this.A0A, this.A09);
    }

    public C135396r5() {
        this.A01 = DataFetchDisposition.A0H;
        this.A05 = ImmutableList.of();
    }
}
