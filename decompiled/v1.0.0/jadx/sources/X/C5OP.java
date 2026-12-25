package X;

import com.meta.mdcore.mutation.persistence.MDCoreMutationStoreDiskIOImpl$special$$inlined$CoroutineExceptionHandler$1;
import com.meta.mdcore.mutation.persistence.database.MDCoreMutationDatabase;
import com.meta.mdcore.mutation.persistence.database.MDCoreMutationErrorInfo;
import com.meta.mdcore.util.MDCoreSerialExecutorV1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.5OP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5OP {
    public final InterfaceC27486Dtd A00;
    public final C5OK A01;
    public final MDCoreMutationDatabase A02;
    public final MDCoreSerialExecutorV1 A03;
    public final InterfaceC163858Ez A04;
    public final CoroutineExceptionHandler A05;

    public C5OP(InterfaceC27486Dtd interfaceC27486Dtd, C5OK c5ok, MDCoreMutationDatabase mDCoreMutationDatabase, InterfaceC163858Ez interfaceC163858Ez) {
        C65054Vlt.A17(c5ok, 1);
        this.A02 = mDCoreMutationDatabase;
        this.A01 = c5ok;
        this.A00 = interfaceC27486Dtd;
        this.A04 = interfaceC163858Ez;
        MDCoreMutationStoreDiskIOImpl$special$$inlined$CoroutineExceptionHandler$1 mDCoreMutationStoreDiskIOImpl$special$$inlined$CoroutineExceptionHandler$1 = new MDCoreMutationStoreDiskIOImpl$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this);
        this.A05 = mDCoreMutationStoreDiskIOImpl$special$$inlined$CoroutineExceptionHandler$1;
        this.A03 = new MDCoreSerialExecutorV1(C1F3.A02(AbstractC22321Em.A02(new C1EW(null), interfaceC163858Ez.CGN()).plus(mDCoreMutationStoreDiskIOImpl$special$$inlined$CoroutineExceptionHandler$1)), "mdcore-mutation-disk-io");
    }

    public static final C157257so A00(C146687Wx c146687Wx, C5OP c5op) {
        C5OK c5ok = c5op.A01;
        InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
        String type = interfaceC80680c88.getType();
        C157167sf c157167sf = null;
        try {
            byte[] A0N = AbstractC61833Aw.A0N(C76216ajK.A02.A02(interfaceC80680c88, c5ok.A00(type).A01.A01));
            String str = c146687Wx.A08;
            long j = c146687Wx.A06;
            int i = c146687Wx.A05;
            String str2 = c146687Wx.A04;
            String str3 = c146687Wx.A03;
            int i2 = c146687Wx.A00;
            long j2 = c146687Wx.A01;
            InterfaceC164008Fp interfaceC164008Fp = c146687Wx.A02;
            if (interfaceC164008Fp != null) {
                String Bqb = interfaceC164008Fp.Bqb();
                boolean DOp = interfaceC164008Fp.DOp();
                boolean DOr = interfaceC164008Fp.DOr();
                String message = interfaceC164008Fp.getMessage();
                C32Z c32z = MDCoreMutationErrorInfo.A03;
                String Dj0 = interfaceC164008Fp.Dj0();
                String BJ8 = interfaceC164008Fp.BJ8();
                boolean EZm = interfaceC164008Fp.EZm();
                MDCoreMutationErrorInfo mDCoreMutationErrorInfo = new MDCoreMutationErrorInfo();
                mDCoreMutationErrorInfo.A01 = Dj0;
                mDCoreMutationErrorInfo.A00 = BJ8;
                mDCoreMutationErrorInfo.A02 = EZm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                byte[] bytes = MDCoreMutationErrorInfo.A03.A02(mDCoreMutationErrorInfo, GNL.A00).getBytes(C31D.A05);
                C65054Vlt.A13(Bqb);
                c157167sf = new C157167sf();
                c157167sf.A00 = Bqb;
                c157167sf.A02 = DOp;
                c157167sf.A03 = DOr;
                c157167sf.A01 = message;
                c157167sf.A04 = bytes;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            C65054Vlt.A13(str);
            C65054Vlt.A14(type);
            C65054Vlt.A0x(A0N);
            C65054Vlt.A0y(str2);
            C157257so c157257so = new C157257so();
            c157257so.A06 = str;
            c157257so.A08 = type;
            c157257so.A02 = j;
            c157257so.A01 = i;
            c157257so.A09 = A0N;
            c157257so.A07 = str2;
            c157257so.A05 = str3;
            c157257so.A00 = i2;
            c157257so.A03 = j2;
            c157257so.A04 = c157167sf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c157257so;
        } catch (IllegalArgumentException e) {
            c5op.A00.e("MDCoreMutationStoreDiskIOImpl", C0PJ.A11("Failed to serialize mutation: id=", c146687Wx.A08, " type=", type), e);
            return null;
        }
    }
}
