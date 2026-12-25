package X;

import android.content.Context;
import com.meta.hatch.ccv.nativeflow.HatchPttEncryptionKeyResponseJson;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GSW extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSW(C28447EUr c28447EUr, HatchPttEncryptionKeyResponseJson hatchPttEncryptionKeyResponseJson, String str, String str2, String str3, String str4, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A03 = null;
        this.A01 = hatchPttEncryptionKeyResponseJson;
        this.A02 = c28447EUr;
        this.A06 = str;
        this.A07 = str2;
        this.A04 = str3;
        this.A05 = str4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HatchLibraryRepository hatchLibraryRepository;
        String str;
        String str2;
        String str3;
        String str4;
        InterfaceC32055Gnf interfaceC32055Gnf;
        Context context;
        int i;
        switch (this.$t) {
            case 0:
                return new GSW((C28447EUr) this.A02, (HatchPttEncryptionKeyResponseJson) this.A01, this.A06, this.A07, this.A04, this.A05, c4i3);
            case 1:
                HatchFileViewerViewModel hatchFileViewerViewModel = (HatchFileViewerViewModel) this.A02;
                String str5 = this.A05;
                String str6 = this.A07;
                String str7 = this.A04;
                String str8 = this.A06;
                return new GSW((Context) this.A01, (InterfaceC32055Gnf) this.A03, hatchFileViewerViewModel, str5, str6, str7, str8, c4i3);
            case 2:
                hatchLibraryRepository = (HatchLibraryRepository) this.A02;
                str = this.A07;
                str2 = this.A05;
                str3 = this.A06;
                str4 = this.A04;
                interfaceC32055Gnf = (InterfaceC32055Gnf) this.A03;
                context = (Context) this.A01;
                i = 2;
                break;
            default:
                hatchLibraryRepository = (HatchLibraryRepository) this.A01;
                str = this.A07;
                str2 = this.A05;
                str3 = this.A06;
                str4 = this.A04;
                interfaceC32055Gnf = (InterfaceC32055Gnf) this.A03;
                context = (Context) this.A02;
                i = 3;
                break;
        }
        return new GSW(context, interfaceC32055Gnf, hatchLibraryRepository, str, str2, str3, str4, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSW) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A1C;
        switch (this.$t) {
            case 0:
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    A1C = AbstractC213519w.A1C(e2);
                }
                if (this.A00 != 0) {
                    A1C = AbstractC27618Dvy.A0j(obj, obj);
                    return AbstractC27617Dvx.A0j(A1C);
                }
                AnonymousClass054.A01(obj);
                this.A00 = 1;
                throw AnonymousClass001.A0V("generate-tZkwj4A");
            case 1:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    InterfaceC27418DsM interfaceC27418DsM = ((HatchFileViewerViewModel) this.A02).A0J;
                    String str = this.A05;
                    String str2 = this.A07;
                    String str3 = this.A04;
                    String str4 = this.A06;
                    G7F g7f = new G7F((Context) this.A01, (InterfaceC32055Gnf) this.A03, str, str2, str3, str4, 0);
                    this.A00 = 1;
                    if (interfaceC27418DsM.collect(g7f, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C4N8 c4n8 = ((HatchLibraryRepository) this.A02).A0E;
                    String str5 = this.A07;
                    String str6 = this.A05;
                    String str7 = this.A06;
                    String str8 = this.A04;
                    G7F g7f2 = new G7F((Context) this.A01, (InterfaceC32055Gnf) this.A03, str5, str6, str7, str8, 1);
                    this.A00 = 1;
                    if (c4n8.collect(g7f2, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                throw AbstractC23093Bab.A0y();
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C4N8 c4n82 = ((HatchLibraryRepository) this.A01).A0E;
                    String str9 = this.A07;
                    String str10 = this.A05;
                    String str11 = this.A06;
                    String str12 = this.A04;
                    G7F g7f3 = new G7F((Context) this.A02, (InterfaceC32055Gnf) this.A03, str9, str10, str11, str12, 2);
                    this.A00 = 1;
                    if (c4n82.collect(g7f3, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                throw AbstractC23093Bab.A0y();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSW(Context context, InterfaceC32055Gnf interfaceC32055Gnf, HatchFileViewerViewModel hatchFileViewerViewModel, String str, String str2, String str3, String str4, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = hatchFileViewerViewModel;
        this.A05 = str;
        this.A07 = str2;
        this.A04 = str3;
        this.A06 = str4;
        this.A03 = interfaceC32055Gnf;
        this.A01 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSW(Context context, InterfaceC32055Gnf interfaceC32055Gnf, HatchLibraryRepository hatchLibraryRepository, String str, String str2, String str3, String str4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (2 - i != 0) {
            this.A01 = hatchLibraryRepository;
            this.A07 = str;
            this.A05 = str2;
            this.A06 = str3;
            this.A04 = str4;
            this.A03 = interfaceC32055Gnf;
            this.A02 = context;
        } else {
            this.A02 = hatchLibraryRepository;
            this.A07 = str;
            this.A05 = str2;
            this.A06 = str3;
            this.A04 = str4;
            this.A03 = interfaceC32055Gnf;
            this.A01 = context;
        }
    }
}
