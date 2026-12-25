package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.data.model.StatusElementModel;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.MMt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44007MMt implements InterfaceC84404Hx {
    public final /* synthetic */ LKY A00;

    public C44007MMt(LKY lky) {
        this.A00 = lky;
    }

    @Override // X.InterfaceC84404Hx
    public C2Ri CHu() {
        return C55952sz.A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0125, code lost:
    
        if (r1.A00 == null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (r1.A1J() != false) goto L8;
     */
    @Override // X.InterfaceC84404Hx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
        ThreadParticipant A08;
        C2t1 c2t1;
        String str;
        List list;
        C65054Vlt.A17(threadSummary, 0);
        LKY lky = this.A00;
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        boolean z = ThreadKey.A0u(A0K) || A0K.A13();
        if (z && (A08 = ((C45622Wr) AbstractC213519w.A0l(lky.A03)).A08(threadSummary)) != null) {
            String str2 = A08.A05.A0F.id;
            C65054Vlt.A0r(str2);
            Long A0O = C3B9.A0O(str2);
            if (A0O != null) {
                long longValue = A0O.longValue();
                ReentrantReadWriteLock.ReadLock readLock = lky.A07.readLock();
                readLock.lock();
                try {
                    Note note = (Note) lky.A05.get(A0O);
                    if (note == null || (!note.A0Z && (!note.A0W || (list = note.A0Q) == null || list.isEmpty()))) {
                        return null;
                    }
                    String valueOf = String.valueOf(longValue);
                    FbUserSession fbUserSession = lky.A00;
                    if (!valueOf.equals(((FbUserSessionImpl) fbUserSession).A00) && ((C26o) AbstractC213519w.A0l(lky.A01)).A07()) {
                        return null;
                    }
                    C2Ri c2Ri = C55952sz.A06;
                    List A00 = LQH.A00(fbUserSession, note);
                    List<StatusElementModel> list2 = note.A0R;
                    if (list2 == null || list2.isEmpty()) {
                        c2t1 = C2t1.A02;
                    } else {
                        StatusElementModel statusElementModel = null;
                        StatusElementModel.StatusEmojiElementModel statusEmojiElementModel = null;
                        for (StatusElementModel statusElementModel2 : list2) {
                            if (statusElementModel2 instanceof StatusElementModel.StatusPhotoElementModel) {
                                if (statusElementModel == null && ((StatusElementModel.StatusPhotoElementModel) statusElementModel2).A07.length() > 0) {
                                    statusElementModel = statusElementModel2;
                                }
                            } else if (statusElementModel2 instanceof StatusElementModel.StatusMusicElementModel) {
                                if (statusElementModel == null && (str = ((StatusElementModel.StatusMusicElementModel) statusElementModel2).A0E) != null && str.length() != 0) {
                                    statusElementModel = statusElementModel2;
                                }
                            } else if (statusElementModel2 instanceof StatusElementModel.StatusEmojiElementModel) {
                                if (statusEmojiElementModel == null) {
                                    StatusElementModel.StatusEmojiElementModel statusEmojiElementModel2 = (StatusElementModel.StatusEmojiElementModel) statusElementModel2;
                                    if (statusEmojiElementModel2.A01.length() > 0) {
                                        statusEmojiElementModel = statusEmojiElementModel2;
                                    }
                                }
                            } else if (!(statusElementModel2 instanceof StatusElementModel.StatusGifElementModel) && !(statusElementModel2 instanceof StatusElementModel.StatusAudioElementModel) && !(statusElementModel2 instanceof StatusElementModel.StatusActivityElementModel) && !(statusElementModel2 instanceof StatusElementModel.StatusLocationElementModel)) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                        c2t1 = new C2t1(statusEmojiElementModel, statusElementModel);
                    }
                    C55952sz c55952sz = new C55952sz(c2t1, Long.valueOf(note.A05), Long.valueOf(note.A06), A00, false, false);
                    List list3 = c55952sz.A03;
                    if (list3 == null) {
                        C2t1 c2t12 = c55952sz.A00;
                        if (c2t12.A01 == null) {
                        }
                    }
                    C13Y c13y = lky.A02;
                    if (((C26P) AbstractC213519w.A0l(c13y)).A0E(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496409431495L)) {
                        boolean A0H = ((C26P) AbstractC213519w.A0l(c13y)).A0H(fbUserSession);
                        AbstractC213619x.A1O(c13y);
                        return new C55952sz(c55952sz.A00, c55952sz.A01, c55952sz.A02, list3, A0H, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496411921884L));
                    }
                } finally {
                    readLock.unlock();
                }
            }
        }
        return null;
    }
}
