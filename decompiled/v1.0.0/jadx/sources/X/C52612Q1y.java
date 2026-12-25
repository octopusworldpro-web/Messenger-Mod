package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Q1y, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52612Q1y extends MutableLiveData implements CallerContextable {
    public static final String __redex_internal_original_name = "MsysThreadSummaryResource";
    public FbUserSession A00;
    public C13Y A01;
    public ThreadKey A02;

    @Override // androidx.lifecycle.LiveData
    public void onActive() {
        ((C9YV) AbstractC21971Cx.A05(this.A00, 66112)).A00(this.A02, new C55951Rm8(this));
    }

    @Override // androidx.lifecycle.LiveData
    public void onInactive() {
        ((C9YV) AbstractC21971Cx.A05(this.A00, 66112)).A01(this.A02);
    }
}
