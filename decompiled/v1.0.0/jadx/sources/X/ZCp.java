package X;

/* loaded from: classes14.dex */
public final class ZCp extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "StreamingUploadDataTask$fetchMoreStreamingData$1";
    public final /* synthetic */ C77240bA8 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ZCp(C77240bA8 c77240bA8) {
        super("StreamingUploadDataTask_ask_for_data");
        this.A00 = c77240bA8;
    }

    @Override // java.lang.Runnable
    public void run() {
        C77240bA8 c77240bA8 = this.A00;
        if (c77240bA8.A0J == C0PC.A01) {
            c77240bA8.A0C.canHandleStreamingUploadUpdate(c77240bA8.A0B.mTaskIdentifier);
        }
    }
}
