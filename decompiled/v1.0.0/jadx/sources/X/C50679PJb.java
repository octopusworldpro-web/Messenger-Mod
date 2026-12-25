package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PJb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final /* synthetic */ class C50679PJb extends C92372fb2 implements Function1 {
    public static final C50679PJb A00 = new C50679PJb();

    public C50679PJb() {
        super(1, MsgrQuicksnapListEditorCandidateRepository.class, "releaseReadAhead", "releaseReadAhead()V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C3F6 c3f6;
        boolean z;
        MsgrQuicksnapListEditorCandidateRepository msgrQuicksnapListEditorCandidateRepository = (MsgrQuicksnapListEditorCandidateRepository) obj;
        C65054Vlt.A13(msgrQuicksnapListEditorCandidateRepository);
        C3F6 c3f62 = msgrQuicksnapListEditorCandidateRepository.A01;
        boolean z2 = (c3f62 != null && c3f62.EMz()) || ((c3f6 = msgrQuicksnapListEditorCandidateRepository.A00) != null && c3f6.EMz());
        C3F6 c3f63 = msgrQuicksnapListEditorCandidateRepository.A01;
        if (c3f63 != null) {
            c3f63.Aa3(null);
        }
        C3F6 c3f64 = msgrQuicksnapListEditorCandidateRepository.A00;
        if (c3f64 != null) {
            c3f64.Aa3(null);
        }
        synchronized (msgrQuicksnapListEditorCandidateRepository.A07) {
            z = (msgrQuicksnapListEditorCandidateRepository.A0A == null && msgrQuicksnapListEditorCandidateRepository.A0B == null) ? false : true;
            msgrQuicksnapListEditorCandidateRepository.A0A = null;
            msgrQuicksnapListEditorCandidateRepository.A0B = null;
        }
        if (z2 || z) {
            msgrQuicksnapListEditorCandidateRepository.A02 = true;
        }
        return Unit.INSTANCE;
    }
}
