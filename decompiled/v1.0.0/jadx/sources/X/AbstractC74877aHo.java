package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;
import com.google.common.collect.ImmutableList;

/* renamed from: X.aHo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74877aHo {
    public InterfaceC80544c5g A01(FbUserSession fbUserSession, InterfaceC80776cAb interfaceC80776cAb, C72282Yyt c72282Yyt) {
        int i;
        if (this instanceof C72674ZEm) {
            i = 3;
        } else if (this instanceof C72667ZEf) {
            i = 2;
        } else {
            if (this instanceof C72664ZEc) {
                return ((AbstractC74877aHo) ((C72664ZEc) this).A02.DrS()).A01(fbUserSession, interfaceC80776cAb, c72282Yyt);
            }
            if (this instanceof C72673ZEl) {
                i = 1;
            } else {
                if (!(this instanceof C72665ZEd)) {
                    return null;
                }
                i = 0;
            }
        }
        return new C77365bCE(i, fbUserSession, interfaceC80776cAb, this, c72282Yyt);
    }

    public InterfaceC80382c32 A02(C72282Yyt c72282Yyt) {
        int i;
        if (this instanceof C72664ZEc) {
            return ((AbstractC74877aHo) ((C72664ZEc) this).A02.DrS()).A02(c72282Yyt);
        }
        if (this instanceof C72666ZEe) {
            i = 3;
        } else if (this instanceof C72665ZEd) {
            i = 2;
        } else if (this instanceof C72669ZEh) {
            i = 1;
        } else {
            if (!(this instanceof C72671ZEj)) {
                return null;
            }
            i = 0;
        }
        return new C77366bCF(this, c72282Yyt, i);
    }

    public AbstractC74617aDN A03(FbUserSession fbUserSession, EnumC73539Zuf enumC73539Zuf, C72276Yym c72276Yym, C72282Yyt c72282Yyt) {
        int i;
        int i2;
        int i3;
        AbstractC74877aHo abstractC74877aHo;
        if (this instanceof C72670ZEi) {
            i3 = 9;
        } else if (this instanceof C72668ZEg) {
            i3 = 8;
        } else {
            if (!(this instanceof C72674ZEm)) {
                if (this instanceof C72667ZEf) {
                    abstractC74877aHo = ((C72667ZEf) this).A04;
                } else if (this instanceof C72664ZEc) {
                    abstractC74877aHo = (AbstractC74877aHo) ((C72664ZEc) this).A02.DrS();
                } else if (this instanceof C72672ZEk) {
                    AbstractC75059aKt abstractC75059aKt = AbstractC75059aKt.$redex_init_class;
                    int ordinal = enumC73539Zuf.ordinal();
                    if (ordinal == 3 || ordinal == 1) {
                        i2 = 3;
                        return new C72662ZEa(c72282Yyt, this, c72282Yyt, i2);
                    }
                    if (ordinal != 7 && ordinal != 5) {
                        throw AnonymousClass002.A0I(enumC73539Zuf, "Unexpected PinPage ");
                    }
                    i3 = 6;
                } else if (this instanceof C72673ZEl) {
                    AbstractC75058aKs abstractC75058aKs = AbstractC75058aKs.$redex_init_class;
                    int ordinal2 = enumC73539Zuf.ordinal();
                    if (ordinal2 == 0 || ordinal2 == 2) {
                        i2 = 2;
                        return new C72662ZEa(c72282Yyt, this, c72282Yyt, i2);
                    }
                    if (ordinal2 != 4 && ordinal2 != 6) {
                        throw AnonymousClass002.A0I(enumC73539Zuf, "Unexpected PinPage ");
                    }
                    i3 = 5;
                } else if (this instanceof C72666ZEe) {
                    i3 = 4;
                } else {
                    if (!(this instanceof C72669ZEh)) {
                        if (this instanceof C72675ZEn) {
                            AbstractC75057aKr abstractC75057aKr = AbstractC75057aKr.$redex_init_class;
                            int ordinal3 = enumC73539Zuf.ordinal();
                            if (ordinal3 == 0 || ordinal3 == 1) {
                                i2 = 1;
                            } else {
                                if (ordinal3 != 4 && ordinal3 != 5) {
                                    throw AnonymousClass002.A0I(enumC73539Zuf, "Unexpected PinPage ");
                                }
                                i3 = 2;
                            }
                        } else {
                            if (!(this instanceof C72671ZEj)) {
                                return null;
                            }
                            AbstractC75056aKq abstractC75056aKq = AbstractC75056aKq.$redex_init_class;
                            switch (enumC73539Zuf.ordinal()) {
                                case 8:
                                case 9:
                                    i = 0;
                                    return new C72663ZEb(c72282Yyt, fbUserSession, this, c72276Yym, c72282Yyt, i);
                                case 10:
                                case 11:
                                    i2 = 0;
                                    break;
                                case 12:
                                case 13:
                                    i = 1;
                                    return new C72663ZEb(c72282Yyt, fbUserSession, this, c72276Yym, c72282Yyt, i);
                                default:
                                    throw AnonymousClass002.A0I(enumC73539Zuf, "Unexpected page: ");
                            }
                        }
                        return new C72662ZEa(c72282Yyt, this, c72282Yyt, i2);
                    }
                    i3 = 3;
                }
                return abstractC74877aHo.A03(fbUserSession, enumC73539Zuf, c72276Yym, c72282Yyt);
            }
            AbstractC75060aKu abstractC75060aKu = AbstractC75060aKu.$redex_init_class;
            int ordinal4 = enumC73539Zuf.ordinal();
            if (ordinal4 == 0 || ordinal4 == 2) {
                i2 = 4;
                return new C72662ZEa(c72282Yyt, this, c72282Yyt, i2);
            }
            if (ordinal4 != 4 && ordinal4 != 6) {
                throw AnonymousClass002.A0I(enumC73539Zuf, "Unexpected PinPage ");
            }
            i3 = 7;
        }
        return new C72663ZEb(c72282Yyt, c72282Yyt, this, fbUserSession, c72276Yym, i3);
    }

    public ImmutableList A04(FbUserSession fbUserSession) {
        EnumC73539Zuf enumC73539Zuf;
        EnumC73539Zuf enumC73539Zuf2;
        EnumC73539Zuf enumC73539Zuf3;
        EnumC73539Zuf enumC73539Zuf4;
        EnumC73539Zuf enumC73539Zuf5;
        if (this instanceof C72670ZEi) {
            return ImmutableList.of((Object) EnumC73539Zuf.A0N, (Object) EnumC73539Zuf.A0I);
        }
        if (this instanceof C72668ZEg) {
            return ImmutableList.of((Object) EnumC73539Zuf.A0N);
        }
        if (!(this instanceof C72674ZEm)) {
            if (this instanceof C72667ZEf) {
                ImmutableList.Builder builder = ImmutableList.builder();
                builder.add((Object) EnumC73539Zuf.A0L);
                builder.addAll(((C72667ZEf) this).A04.A04(fbUserSession));
                return builder.build();
            }
            if (this instanceof C72664ZEc) {
                return ((AbstractC74877aHo) ((C72664ZEc) this).A02.DrS()).A04(fbUserSession);
            }
            if (this instanceof C72672ZEk) {
                if (!C76475apd.A01(fbUserSession)) {
                    enumC73539Zuf4 = EnumC73539Zuf.A0A;
                    enumC73539Zuf5 = EnumC73539Zuf.A07;
                }
                enumC73539Zuf4 = EnumC73539Zuf.A0C;
                enumC73539Zuf5 = EnumC73539Zuf.A09;
            } else if (this instanceof C72673ZEl) {
                if (C76475apd.A01(fbUserSession)) {
                    enumC73539Zuf = EnumC73539Zuf.A0H;
                    enumC73539Zuf2 = EnumC73539Zuf.A0J;
                    enumC73539Zuf3 = EnumC73539Zuf.A0K;
                }
                enumC73539Zuf = EnumC73539Zuf.A0L;
                enumC73539Zuf2 = EnumC73539Zuf.A0B;
                enumC73539Zuf3 = EnumC73539Zuf.A08;
            } else {
                if (this instanceof C72666ZEe) {
                    return ImmutableList.of((Object) EnumC73539Zuf.A0G);
                }
                if (this instanceof C72665ZEd) {
                    return ImmutableList.of((Object) (C76475apd.A01(fbUserSession) ? EnumC73539Zuf.A0F : EnumC73539Zuf.A0E));
                }
                if (this instanceof C72669ZEh) {
                    return ImmutableList.of((Object) EnumC73539Zuf.A0D, (Object) EnumC73539Zuf.A0I);
                }
                boolean z = this instanceof C72675ZEn;
                boolean A01 = C76475apd.A01(fbUserSession);
                if (z) {
                    if (!A01) {
                        enumC73539Zuf4 = EnumC73539Zuf.A0B;
                        enumC73539Zuf5 = EnumC73539Zuf.A08;
                    }
                    enumC73539Zuf4 = EnumC73539Zuf.A0C;
                    enumC73539Zuf5 = EnumC73539Zuf.A09;
                } else if (A01) {
                    enumC73539Zuf = EnumC73539Zuf.A06;
                    enumC73539Zuf2 = EnumC73539Zuf.A04;
                    enumC73539Zuf3 = EnumC73539Zuf.A02;
                } else {
                    enumC73539Zuf = EnumC73539Zuf.A05;
                    enumC73539Zuf2 = EnumC73539Zuf.A03;
                    enumC73539Zuf3 = EnumC73539Zuf.A01;
                }
            }
            return ImmutableList.of((Object) enumC73539Zuf4, (Object) enumC73539Zuf5);
        }
        if (C76475apd.A01(fbUserSession)) {
            enumC73539Zuf = EnumC73539Zuf.A0M;
            enumC73539Zuf2 = EnumC73539Zuf.A0J;
            enumC73539Zuf3 = EnumC73539Zuf.A0K;
        }
        enumC73539Zuf = EnumC73539Zuf.A0L;
        enumC73539Zuf2 = EnumC73539Zuf.A0B;
        enumC73539Zuf3 = EnumC73539Zuf.A08;
        return ImmutableList.of((Object) enumC73539Zuf, (Object) enumC73539Zuf2, (Object) enumC73539Zuf3);
    }

    public void A05() {
        C100274yD c100274yD;
        String str;
        C76340am9 c76340am9;
        if (this instanceof C72670ZEi) {
            c100274yD = ((C72670ZEi) this).A04;
            str = "VERIFY_PIN_API_REQUEST";
        } else {
            if (this instanceof C72668ZEg) {
                ((C72668ZEg) this).A04.A02();
                return;
            }
            if (!(this instanceof C72674ZEm)) {
                if (this instanceof C72667ZEf) {
                    c76340am9 = ((C72667ZEf) this).A03;
                } else if (this instanceof C72664ZEc) {
                    C72664ZEc c72664ZEc = (C72664ZEc) this;
                    ((AbstractC74877aHo) c72664ZEc.A02.DrS()).A05();
                    c100274yD = AbstractC71804Yoh.A0Q(c72664ZEc.A03);
                    str = "DISABLE_PIN_API_REQUEST";
                } else {
                    if (this instanceof C72672ZEk) {
                        C72672ZEk c72672ZEk = (C72672ZEk) this;
                        if (AbstractC92464j8.A03(c72672ZEk.A02)) {
                            c72672ZEk.A02.cancel(true);
                            return;
                        }
                        return;
                    }
                    if (this instanceof C72673ZEl) {
                        C13X c13x = ((C72673ZEl) this).A08;
                        AbstractC71804Yoh.A0Q(c13x).A06("CHANGE_PIN_STATUS_REQUEST");
                        AbstractC71804Yoh.A0Q(c13x).A06("UPDATE_PIN_WITH_PASSWORD_API_REQUEST");
                        c100274yD = AbstractC71804Yoh.A0Q(c13x);
                        str = "VERIFY_PASSWORD_API_REQUEST";
                    } else if (this instanceof C72666ZEe) {
                        c100274yD = ((C72666ZEe) this).A04;
                        str = "DISABLE_PIN_API_REQUEST";
                    } else if (this instanceof C72665ZEd) {
                        c76340am9 = ((C72665ZEd) this).A03;
                    } else if (this instanceof C72669ZEh) {
                        c100274yD = ((C72669ZEh) this).A05;
                        str = "DISABLE_PIN_API_REQUEST";
                    } else if (this instanceof C72675ZEn) {
                        c100274yD = ((C72675ZEn) this).A07;
                        str = "ENABLE_PIN_API_REQUEST";
                    } else {
                        C72671ZEj c72671ZEj = (C72671ZEj) this;
                        c72671ZEj.A05.A01();
                        c100274yD = c72671ZEj.A08;
                        c100274yD.A06("VERIFY_PIN_API_REQUEST_BEFORE_CHANGE_PIN");
                        str = "UPDATE_PIN_API_REQUEST";
                    }
                }
                c76340am9.A01();
                return;
            }
            C13X c13x2 = ((C72674ZEm) this).A08;
            AbstractC71804Yoh.A0Q(c13x2).A06("CHANGE_PIN_STATUS_REQUEST");
            AbstractC71804Yoh.A0Q(c13x2).A06("UPDATE_PIN_WITH_PASSWORD_API_REQUEST");
            c100274yD = AbstractC71804Yoh.A0Q(c13x2);
            str = "VERIFY_PASSWORD_API_REQUEST";
        }
        c100274yD.A06(str);
    }

    public void A06(PaymentsLoggingSessionData paymentsLoggingSessionData, PaymentItemType paymentItemType) {
        if (this instanceof C72670ZEi) {
            C72670ZEi c72670ZEi = (C72670ZEi) this;
            c72670ZEi.A00 = paymentsLoggingSessionData;
            c72670ZEi.A01 = paymentItemType;
            return;
        }
        if (this instanceof C72668ZEg) {
            C72668ZEg c72668ZEg = (C72668ZEg) this;
            c72668ZEg.A00 = paymentsLoggingSessionData;
            c72668ZEg.A01 = paymentItemType;
            return;
        }
        if (this instanceof C72674ZEm) {
            C72674ZEm c72674ZEm = (C72674ZEm) this;
            c72674ZEm.A01 = paymentsLoggingSessionData;
            c72674ZEm.A02 = paymentItemType;
            return;
        }
        if (this instanceof C72667ZEf) {
            C72667ZEf c72667ZEf = (C72667ZEf) this;
            c72667ZEf.A04.A06(paymentsLoggingSessionData, paymentItemType);
            c72667ZEf.A00 = paymentsLoggingSessionData;
            c72667ZEf.A01 = paymentItemType;
            return;
        }
        if (this instanceof C72664ZEc) {
            ((AbstractC74877aHo) ((C72664ZEc) this).A02.DrS()).A06(paymentsLoggingSessionData, paymentItemType);
            return;
        }
        if (this instanceof C72672ZEk) {
            C72672ZEk c72672ZEk = (C72672ZEk) this;
            c72672ZEk.A00 = paymentsLoggingSessionData;
            c72672ZEk.A01 = paymentItemType;
            return;
        }
        if (this instanceof C72673ZEl) {
            C72673ZEl c72673ZEl = (C72673ZEl) this;
            c72673ZEl.A00 = paymentsLoggingSessionData;
            c72673ZEl.A01 = paymentItemType;
            return;
        }
        if (this instanceof C72666ZEe) {
            C72666ZEe c72666ZEe = (C72666ZEe) this;
            c72666ZEe.A00 = paymentsLoggingSessionData;
            c72666ZEe.A01 = paymentItemType;
            return;
        }
        if (this instanceof C72665ZEd) {
            C72665ZEd c72665ZEd = (C72665ZEd) this;
            c72665ZEd.A00 = paymentsLoggingSessionData;
            c72665ZEd.A01 = paymentItemType;
        } else if (this instanceof C72669ZEh) {
            C72669ZEh c72669ZEh = (C72669ZEh) this;
            c72669ZEh.A00 = paymentsLoggingSessionData;
            c72669ZEh.A01 = paymentItemType;
        } else if (this instanceof C72675ZEn) {
            C72675ZEn c72675ZEn = (C72675ZEn) this;
            c72675ZEn.A01 = paymentsLoggingSessionData;
            c72675ZEn.A02 = paymentItemType;
        } else {
            C72671ZEj c72671ZEj = (C72671ZEj) this;
            c72671ZEj.A00 = paymentsLoggingSessionData;
            c72671ZEj.A01 = paymentItemType;
        }
    }
}
