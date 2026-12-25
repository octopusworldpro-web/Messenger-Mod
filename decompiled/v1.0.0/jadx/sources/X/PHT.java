package X;

import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PHT extends BMy {
    public int A00;
    public boolean A01;
    public File[] A02;
    public final /* synthetic */ C166968Sy A03;

    public PHT(File file, C166968Sy c166968Sy) {
        this.A03 = c166968Sy;
        super.A00 = file;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.B6N
    public File A00() {
        InterfaceC102348j4H interfaceC102348j4H;
        if (!this.A01) {
            Function1 function1 = this.A03.A01.A03;
            if (function1 != null && !AbstractC213719y.A1W(super.A00, function1)) {
                return null;
            }
            this.A01 = true;
            return super.A00;
        }
        File[] fileArr = this.A02;
        if (fileArr == null) {
            File file = super.A00;
            File[] listFiles = file.listFiles();
            this.A02 = listFiles;
            if (listFiles == null && (interfaceC102348j4H = this.A03.A01.A05) != null) {
                interfaceC102348j4H.invoke(file, new PHS(file, null, AbstractC166098Op.A00(FilterIds.FADE_WARM)));
            }
            fileArr = this.A02;
            if (fileArr == null || fileArr.length == 0) {
                Function1 function12 = this.A03.A01.A04;
                if (function12 == null) {
                    return null;
                }
                function12.invoke(file);
                return null;
            }
        } else if (this.A00 >= fileArr.length) {
            Function1 function13 = this.A03.A01.A04;
            if (function13 == null) {
                return null;
            }
            function13.invoke(super.A00);
            return null;
        }
        int i = this.A00;
        this.A00 = i + 1;
        return fileArr[i];
    }
}
