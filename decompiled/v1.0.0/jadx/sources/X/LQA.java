package X;

import android.content.Context;
import com.facebook.presence.note.repository.NotesRepository;
import java.util.List;

/* loaded from: classes9.dex */
public abstract /* synthetic */ class LQA {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A00(Context context, NotesRepository notesRepository, C4I3 c4i3) {
        MWb mWb;
        int i;
        if (c4i3 instanceof MWb) {
            mWb = (MWb) c4i3;
            if (mWb.$t == 14) {
                int i2 = mWb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mWb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mWb.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = mWb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        mWb.A01 = null;
                        mWb.A02 = null;
                        mWb.A00 = 1;
                        obj = notesRepository.AwO(context, mWb);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return new C110835fh((List) obj, false);
                }
            }
        }
        mWb = new MWb(notesRepository, c4i3, 14);
        Object obj3 = mWb.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = mWb.A00;
        if (i != 0) {
        }
        return new C110835fh((List) obj3, false);
    }
}
