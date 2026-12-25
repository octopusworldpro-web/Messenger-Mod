package X;

import android.content.Context;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.note.notify.opener.NoteNotificationOpener;
import com.facebook.presence.note.repository.NotesRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PDr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50604PDr extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public long A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50604PDr(Object obj, Object obj2, C4I3 c4i3, int i, long j) {
        super(1, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A02 = obj;
        this.A01 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        long j;
        int i;
        switch (this.$t) {
            case 0:
                return new C50604PDr((HomebaseBloksNavigationViewModel) this.A03, (ThreadKey) this.A02, c4i3);
            case 1:
                obj = this.A03;
                obj2 = this.A02;
                j = this.A01;
                i = 1;
                break;
            default:
                obj = this.A03;
                obj2 = this.A02;
                j = this.A01;
                i = 2;
                break;
        }
        return new C50604PDr(obj2, obj, c4i3, i, j);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C50604PDr) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005c, code lost:
    
        if (r9 == r7) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0048 A[PHI: r1
      0x0048: PHI (r1v5 java.lang.Object) = (r1v2 java.lang.Object), (r1v6 java.lang.Object) binds: [B:36:0x0098, B:13:0x0046] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005e A[PHI: r7
      0x005e: PHI (r7v1 java.lang.Object) = (r7v0 java.lang.Object), (r7v2 java.lang.Object) binds: [B:25:0x005c, B:13:0x0046] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object A0j;
        Long A0O;
        int i;
        Object obj3;
        switch (this.$t) {
            case 0:
                obj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    HomebaseRepository homebaseRepository = ((HomebaseBloksNavigationViewModel) this.A03).A00;
                    ThreadKey threadKey = (ThreadKey) this.A02;
                    this.A00 = 1;
                    obj = homebaseRepository.GAB(threadKey, this);
                    break;
                } else {
                    if (i2 != 1) {
                        A0j = AbstractC27618Dvy.A0j(obj, obj);
                        if (A0j instanceof C04R) {
                            return A0j;
                        }
                        return null;
                    }
                    AnonymousClass054.A01(obj);
                }
                String str = (String) obj;
                if (str != null && (A0O = C3B9.A0O(str)) != null) {
                    long longValue = A0O.longValue();
                    if (longValue > 0) {
                        HomebaseRepository homebaseRepository2 = ((HomebaseBloksNavigationViewModel) this.A03).A00;
                        this.A01 = longValue;
                        this.A00 = 2;
                        A0j = homebaseRepository2.C8M(this, longValue);
                        if (A0j == obj2) {
                            return obj2;
                        }
                        if (A0j instanceof C04R) {
                        }
                    }
                }
                return null;
            case 1:
                A0j = EnumC23891Lj.A02;
                int i3 = this.A00;
                i = 1;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                obj3 = this.A03;
                Context context = (Context) this.A02;
                long j = this.A01;
                this.A00 = i;
                obj2 = ((NotesRepository) obj3).AwM(context, this, j);
                if (obj2 == A0j) {
                    return obj2;
                }
                break;
            default:
                A0j = EnumC23891Lj.A02;
                int i4 = this.A00;
                i = 1;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                obj3 = AbstractC213519w.A0l(((NoteNotificationOpener) this.A03).A0C);
                Context context2 = (Context) this.A02;
                long j2 = this.A01;
                this.A00 = i;
                obj2 = ((NotesRepository) obj3).AwM(context2, this, j2);
                if (obj2 == A0j) {
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50604PDr(HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel, ThreadKey threadKey, C4I3 c4i3) {
        super(1, c4i3);
        this.$t = 0;
        this.A03 = homebaseBloksNavigationViewModel;
        this.A02 = threadKey;
    }
}
