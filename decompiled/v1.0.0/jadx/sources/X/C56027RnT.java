package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RnT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56027RnT implements C4HU {
    public boolean A00;
    public boolean A01;
    public final /* synthetic */ QX0 A02;

    public C56027RnT(QX0 qx0) {
        this.A02 = qx0;
    }

    @Override // X.C4HU
    public String Dkh() {
        return "LobbySharedViewModelImpl";
    }

    @Override // X.C4HU
    public void FNc(AbstractC21836ArT abstractC21836ArT) {
        C65054Vlt.A13(abstractC21836ArT);
        CallModel A00 = AbstractC21518AhV.A00(abstractC21836ArT);
        boolean A0G = AbstractC21496Ah1.A0G(A00);
        if (A0G != this.A00) {
            this.A00 = A0G;
            QX0 qx0 = this.A02;
            MutableLiveData mutableLiveData = qx0.A01;
            C56034Rna A002 = QX0.A00(qx0);
            boolean z = A002.A0H;
            boolean z2 = A002.A0O;
            boolean z3 = A002.A0Q;
            boolean z4 = A002.A0T;
            int i = A002.A01;
            String str = A002.A0A;
            UserKey userKey = A002.A04;
            String str2 = A002.A08;
            ImmutableList immutableList = A002.A05;
            java.util.Map map = A002.A0G;
            int i2 = A002.A00;
            String str3 = A002.A09;
            String str4 = A002.A0C;
            String str5 = A002.A0B;
            boolean z5 = A002.A0P;
            int i3 = A002.A02;
            mutableLiveData.postValue(new C56034Rna(A002.A03, userKey, immutableList, A002.A06, A002.A07, str, str2, str3, str4, str5, A002.A0F, A002.A0D, A002.A0E, map, i, i2, i3, z, z2, z3, z4, z5, A002.A0R, A002.A0I, A002.A0N, A002.A0L, A002.A0M, A0G, A002.A0J, A002.A0S));
        }
        boolean z6 = !AbstractC21496Ah1.A0F(A00);
        if (z6 != this.A01) {
            this.A01 = z6;
            QX0 qx02 = this.A02;
            MutableLiveData mutableLiveData2 = qx02.A01;
            C56034Rna A003 = QX0.A00(qx02);
            boolean z7 = A003.A0H;
            boolean z8 = A003.A0O;
            boolean z9 = A003.A0T;
            int i4 = A003.A01;
            String str6 = A003.A0A;
            UserKey userKey2 = A003.A04;
            String str7 = A003.A08;
            ImmutableList immutableList2 = A003.A05;
            java.util.Map map2 = A003.A0G;
            int i5 = A003.A00;
            String str8 = A003.A09;
            String str9 = A003.A0C;
            String str10 = A003.A0B;
            boolean z10 = A003.A0P;
            int i6 = A003.A02;
            mutableLiveData2.postValue(new C56034Rna(A003.A03, userKey2, immutableList2, A003.A06, A003.A07, str6, str7, str8, str9, str10, A003.A0F, A003.A0D, A003.A0E, map2, i4, i5, i6, z7, z8, z6, z9, z10, A003.A0R, A003.A0I, A003.A0N, A003.A0L, A003.A0M, A003.A0K, A003.A0J, A003.A0S));
        }
    }
}
