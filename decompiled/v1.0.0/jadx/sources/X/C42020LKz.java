package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LKz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42020LKz {
    public FbUserSession A00;
    public C13Y A01;

    /* JADX WARN: Removed duplicated region for block: B:29:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A00(int i) {
        if (i != 23) {
            if (i != 29) {
                if (i != 44) {
                    if (i == 35) {
                        return AbstractC213719y.A0O().Cwq();
                    }
                    if (i != 36) {
                        switch (i) {
                            case 0:
                                return AbstractC213719y.A0O().D1r();
                            case 1:
                                return AbstractC213719y.A0O().DL0();
                            case 2:
                                return AbstractC213719y.A0O().DbD();
                            case 3:
                                return AbstractC213719y.A0O().Ddx();
                            case 4:
                                return 0;
                            case 5:
                                break;
                            case 6:
                                return AbstractC213719y.A0O().Bqp();
                            case 7:
                                return AbstractC213719y.A0O().D1s();
                            default:
                                switch (i) {
                                    case 9:
                                        break;
                                    case 10:
                                        return AbstractC213719y.A0O().D1a();
                                    case 11:
                                        break;
                                    default:
                                        switch (i) {
                                            case 15:
                                            case 19:
                                                return AbstractC213719y.A0O().CKa();
                                            case 16:
                                            case 18:
                                                break;
                                            case 17:
                                                return AbstractC213719y.A0O().BjR();
                                            case 20:
                                                return 0;
                                            case 21:
                                                return AbstractC213719y.A0O().C3U();
                                            default:
                                                switch (i) {
                                                    case 25:
                                                        break;
                                                    case 26:
                                                        return AbstractC213719y.A0O().D1i();
                                                    case 27:
                                                        break;
                                                    default:
                                                        throw C0PJ.A05("Invalid color type: ", i);
                                                }
                                        }
                                }
                        }
                    }
                    return AbstractC213719y.A0O().D1X();
                }
                return AbstractC213719y.A0O().B0w();
            }
            return AbstractC213719y.A0O().BIu();
        }
        return AbstractC213719y.A0O().DLm();
    }

    public Drawable A01(Context context, int i, int i2) {
        Drawable A00;
        if (i == 0) {
            A00 = InterfaceC44696Mg9.A00(context, (InterfaceC44696Mg9) AbstractC213519w.A0l(this.A01), EnumC95435gdG.A5t);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else if (i == 1) {
            A00 = InterfaceC44696Mg9.A00(context, (InterfaceC44696Mg9) AbstractC213519w.A0l(this.A01), EnumC95435gdG.A2o);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else if (i == 2) {
            A00 = ((InterfaceC44696Mg9) AbstractC213519w.A0l(this.A01)).B0V(context, EnumC95435gdG.AGv, EnumC41859L7x.SIZE_12, EnumC60889TuQ.FILLED);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else if (i == 3) {
            A00 = ((InterfaceC44696Mg9) AbstractC213519w.A0l(this.A01)).B0V(context, EnumC95435gdG.AGv, EnumC41859L7x.SIZE_16, EnumC60889TuQ.FILLED);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else if (i == 7) {
            A00 = InterfaceC44696Mg9.A00(context, (InterfaceC44696Mg9) AbstractC213519w.A0l(this.A01), EnumC95435gdG.A78);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else if (i == 11) {
            A00 = InterfaceC44696Mg9.A00(context, (InterfaceC44696Mg9) AbstractC213519w.A0l(this.A01), EnumC95435gdG.A0k);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else if (i == 20) {
            A00 = ((InterfaceC44696Mg9) AbstractC213519w.A0l(this.A01)).B0V(context, EnumC95435gdG.A76, EnumC41859L7x.SIZE_24, EnumC60889TuQ.OUTLINE);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else if (i == 45) {
            A00 = ((InterfaceC44696Mg9) AbstractC213519w.A0l(this.A01)).B0V(context, EnumC95435gdG.A78, EnumC41859L7x.SIZE_16, EnumC60889TuQ.FILLED);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            if (i != 55) {
                throw C0PJ.A05("Invalid icon type: ", i);
            }
            A00 = ((InterfaceC44696Mg9) AbstractC213519w.A0l(this.A01)).B0V(context, EnumC95435gdG.AKI, EnumC41859L7x.SIZE_16, EnumC60889TuQ.FILLED);
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        return C43392Ld.A03(AbstractC213619x.A07(context), A00, A00(i2));
    }

    public Drawable A02(Context context, Drawable drawable) {
        return C43392Ld.A03(AbstractC213619x.A07(context), drawable, AbstractC213719y.A0O().D1r());
    }

    public Drawable A03(Context context, Drawable drawable, int i) {
        return C43392Ld.A03(AbstractC213619x.A07(context), drawable, i);
    }
}
