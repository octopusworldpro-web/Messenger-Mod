package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.photobucket.threadsettings.dataprovider.InlineMomentsDataProviderImpl;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class MWn extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final int A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWn(Object obj, String str, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A02 = obj;
        this.A03 = str;
        this.A01 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj2 = this.A02;
        String str = this.A03;
        int i3 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        return new MWn(obj2, str, c4i3, i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MWn) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001f A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A01;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.A00;
        switch (i) {
            case 0:
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.A02;
                    C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                    C43164Lu0 c43164Lu0 = quickEmojiPickerController.A0R;
                    if (c43164Lu0 == null) {
                        C65054Vlt.A1C("emojiDataRepository");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession = quickEmojiPickerController.A1T;
                    this.A00 = 1;
                    if (AbstractC106175Qg.A00(C1GT.A07(((UWC) AbstractC213519w.A0l(c43164Lu0.A01)).A01(fbUserSession)), this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                QuickEmojiPickerController quickEmojiPickerController2 = (QuickEmojiPickerController) this.A02;
                C67414Wqm c67414Wqm2 = QuickEmojiPickerController.A1k;
                C43164Lu0 c43164Lu02 = quickEmojiPickerController2.A0R;
                if (c43164Lu02 == null) {
                    C65054Vlt.A1C("emojiDataRepository");
                    throw C0PS.createAndThrow();
                }
                String str = this.A03;
                java.util.Set set = quickEmojiPickerController2.A1Z;
                int i3 = this.A01;
                C65054Vlt.A13(str);
                return AbstractC27628Dw9.A1J(str) ? C92368fay.A00 : C43164Lu0.A07(c43164Lu02, ((UWC) AbstractC213519w.A0l(c43164Lu02.A01)).A02(str), set, i3);
            case 1:
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    InlineMomentsDataProviderImpl inlineMomentsDataProviderImpl = (InlineMomentsDataProviderImpl) this.A02;
                    String str2 = this.A03;
                    int i4 = this.A01;
                    this.A00 = 1;
                    A01 = InlineMomentsDataProviderImpl.A01(inlineMomentsDataProviderImpl, str2, this, i4);
                    if (A01 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return new C0BS(A01);
                }
                break;
            default:
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    InlineMomentsDataProviderImpl inlineMomentsDataProviderImpl2 = (InlineMomentsDataProviderImpl) this.A02;
                    String str3 = this.A03;
                    int i5 = this.A01;
                    this.A00 = 1;
                    A01 = InlineMomentsDataProviderImpl.A02(inlineMomentsDataProviderImpl2, str3, this, i5);
                    if (A01 == enumC23891Lj) {
                    }
                    return new C0BS(A01);
                }
                break;
        }
        A01 = AbstractC27618Dvy.A0j(obj, obj);
        return new C0BS(A01);
    }
}
