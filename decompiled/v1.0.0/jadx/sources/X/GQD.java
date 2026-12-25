package X;

import android.util.Base64;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.meta.hatch.ui.fileviewer.data.HatchFsWriteRequest;
import com.meta.hatch.ui.fileviewer.data.HatchFsWriteResponse;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GQD extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQD(Object obj, String str, String str2, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A04 = str;
        this.A05 = str2;
        this.A03 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        String str;
        String str2;
        Object obj;
        int i;
        if (this.$t != 0) {
            obj = this.A03;
            str2 = this.A05;
            str = this.A04;
            i = 1;
        } else {
            str = this.A04;
            str2 = this.A05;
            obj = this.A03;
            i = 0;
        }
        return new GQD(obj, str, str2, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQD) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        byte[] A1b;
        String A0y;
        Object obj2;
        Object value;
        FZA A00;
        Object obj3 = obj;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                A0y = (String) this.A02;
                Object obj4 = this.A01;
                AnonymousClass054.A01(obj3);
                obj2 = obj4;
            } else {
                AnonymousClass054.A01(obj3);
                HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A03;
                FTR A01 = HatchLibraryRepository.A01(hatchLibraryRepository, this.A05);
                A0y = C5NA.A0y(this.A04);
                if (A01.A01 != C0PC.A01 || A0y.length() == 0) {
                    EG1 eg1 = EG1.A04;
                    java.util.Set set = AbstractC29344FRb.A00;
                    throw new EJ9(eg1);
                }
                EFr eFr = EFr.A05;
                C6J6 A12 = AbstractC27617Dvx.A12();
                C6J7.A02("slug", A01.A07, A12);
                JsonObject A0z = AbstractC27619Dvz.A0z("name", A0y, A12);
                this.A01 = A01;
                this.A02 = A0y;
                this.A00 = 1;
                obj3 = HatchLibraryRepository.A04(eFr, hatchLibraryRepository, "api/spaces/rename", AbstractC45141MnL.A0N(), this, A0z);
                obj2 = A01;
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            String A012 = AbstractC29344FRb.A01("name", (JsonObject) obj3);
            if (A012 == null || AbstractC27628Dw9.A1J(A012)) {
                A012 = A0y;
            }
            HatchLibraryRepository hatchLibraryRepository2 = (HatchLibraryRepository) this.A03;
            HatchLibraryRepository.A0K(hatchLibraryRepository2);
            HatchLibraryRepository.A0O(hatchLibraryRepository2, new VS5(A012, obj2, 36));
            InterfaceC23883BqS interfaceC23883BqS = hatchLibraryRepository2.A0D;
            String str = this.A05;
            do {
                value = interfaceC23883BqS.getValue();
                FZA fza = (FZA) value;
                List<FTR> list = fza.A04;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (FTR ftr : list) {
                    if (ftr.A02.equals(str)) {
                        ftr = FTR.A00(null, ftr, null, A012, null, null, null, null, 262135, false);
                    }
                    A0w.add(ftr);
                }
                List<FTR> list2 = fza.A06;
                ArrayList A0w2 = AbstractC213719y.A0w(list2);
                for (FTR ftr2 : list2) {
                    if (ftr2.A02.equals(str)) {
                        ftr2 = FTR.A00(null, ftr2, null, A012, null, null, null, null, 262135, false);
                    }
                    A0w2.add(ftr2);
                }
                A00 = FZA.A00(null, fza, null, A0w, null, A0w2, 393214, 0L, 0L, false, false, false, false, false, false, false, false, false, false, false, false);
            } while (!interfaceC23883BqS.AeT(value, A00));
        } else {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                A1b = (byte[]) this.A02;
                AnonymousClass054.A01(obj3);
            } else {
                AnonymousClass054.A01(obj3);
                String A02 = HatchFileRepository.A02(this.A04);
                A1b = AbstractC27617Dvx.A1b(this.A05);
                HatchFileRepository hatchFileRepository = (HatchFileRepository) this.A03;
                String str2 = FTB.A0P;
                GKA gka = GKA.A00;
                String encodeToString = Base64.encodeToString(A1b, 2);
                C65054Vlt.A0r(encodeToString);
                C65054Vlt.A17(A02, 0);
                HatchFsWriteRequest hatchFsWriteRequest = new HatchFsWriteRequest();
                hatchFsWriteRequest.A01 = A02;
                hatchFsWriteRequest.A00 = encodeToString;
                hatchFsWriteRequest.A04 = true;
                hatchFsWriteRequest.A02 = false;
                hatchFsWriteRequest.A03 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                GKB gkb = GKB.A00;
                this.A01 = null;
                this.A02 = A1b;
                this.A00 = 1;
                obj3 = HatchFileRepository.A00(hatchFileRepository, hatchFsWriteRequest, str2, this, gka, gkb, true);
                if (obj3 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            }
            Integer num = ((HatchFsWriteResponse) obj3).A00;
            int length = A1b.length;
            if (num == null || num.intValue() != length) {
                throw new EDN(null, null, "hatch.file.incomplete_write", null, null, null);
            }
        }
        return Unit.INSTANCE;
    }
}
