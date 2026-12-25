package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.dn6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86308dn6 {
    public boolean A00;
    public final Context A01;
    public final LiveData A02;
    public final LiveData A03;
    public final MediatorLiveData A04;
    public final FbUserSession A05;
    public final C138416wX A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C86245dlx A0A;
    public final String A0B;
    public final MutableLiveData A0C;

    public C86308dn6(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A0v(fbUserSession);
        this.A01 = context;
        this.A05 = fbUserSession;
        this.A0B = str;
        this.A0A = new C86245dlx();
        this.A07 = C57742wP.A02(17368);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 81960);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 114788);
        this.A06 = new C138416wX((ScheduledExecutorService) AbstractC213619x.A0S(17921), 1200L, 0L);
        MutableLiveData mutableLiveData = new MutableLiveData();
        this.A0C = mutableLiveData;
        this.A03 = Transformations.switchMap(mutableLiveData, new C39822KEm(this, 31));
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        mediatorLiveData.addSource(this.A03, new C87817eJ3(mediatorLiveData, this));
        this.A02 = mediatorLiveData;
        this.A04 = new MediatorLiveData();
        this.A00 = true;
        AbstractC23096Bae.A0A(this.A07).A00(mutableLiveData, threadKey);
        C42662Hp A0A = AbstractC23096Bae.A0A(this.A07);
        MediatorLiveData mediatorLiveData2 = this.A04;
        A0A.A00(mediatorLiveData2, new C86574ds2(null, ImmutableList.of(), C0PC.A01));
        mediatorLiveData2.addSource(this.A02, new C87813eIz(this, 4));
    }
}
