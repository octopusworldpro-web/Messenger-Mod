package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.particles.base.MessagingParticlesInterface;

/* loaded from: classes13.dex */
public final class Y5m implements C8CW {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public Y5m(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A00 = obj2;
        this.A01 = obj3;
    }

    @Override // X.C8CW
    public void F1Z(C7Ji c7Ji) {
        C7K3 c7k3;
        C138956xR c138956xR;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(c7Ji, 0);
                if (c7Ji.A0A() && (c7k3 = (C7K3) c7Ji.A05()) != null && c7k3.A04) {
                    ((XFC) this.A02).A00 = true;
                    ((XJZ) this.A00).A00(this.A01);
                    return;
                } else {
                    ((XFC) this.A02).A00 = false;
                    C15700sj.A0K("GamesDestinationTabIGVoltronPreloadHelper", "Failed to download module %s", AbstractC23092Baa.A00(562));
                    return;
                }
            case 1:
                C65054Vlt.A13(c7Ji);
                C7K3 c7k32 = (C7K3) c7Ji.A05();
                if (!c7Ji.A0A() || c7k32 == null || !c7k32.A04) {
                    return;
                }
                c138956xR = (C138956xR) this.A02;
                if (!c138956xR.A0F.EPP()) {
                    return;
                }
                C23468Bib c23468Bib = (C23468Bib) this.A01;
                EnumC20518A7j enumC20518A7j = (EnumC20518A7j) this.A00;
                synchronized (c138956xR) {
                    try {
                        c138956xR.A04.EKK(new C57889Sg9(enumC20518A7j, 15));
                        C138956xR.A00(c138956xR);
                        C13Y c13y = c138956xR.A0A;
                        MessagingParticlesInterface messagingParticlesInterface = (MessagingParticlesInterface) AbstractC213519w.A0l(c13y);
                        C92648fgu c92648fgu = c138956xR.A01;
                        if (c92648fgu == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        messagingParticlesInterface.AX7(c92648fgu);
                        ((MessagingParticlesInterface) AbstractC213519w.A0l(c13y)).GBq(c138956xR.A03, c23468Bib, enumC20518A7j);
                    } catch (Exception e) {
                        e = e;
                        c138956xR.A04.AqX(e, new C57889Sg9(enumC20518A7j, 16));
                        str = "MessageEffectAnimationHandler";
                        str2 = "Exception";
                        C15700sj.A0J(str, str2, e);
                    } catch (NoSuchMethodError e2) {
                        e = e2;
                        c138956xR.A04.AqX(e, new C57889Sg9(enumC20518A7j, 17));
                        str = "MessageEffectAnimationHandler";
                        str2 = "NoSuchMethodError";
                        C15700sj.A0J(str, str2, e);
                    }
                }
                break;
            default:
                C65054Vlt.A13(c7Ji);
                C7K3 c7k33 = (C7K3) c7Ji.A05();
                if (c7Ji.A0A() && c7k33 != null && c7k33.A04) {
                    c138956xR = (C138956xR) this.A02;
                    if (c138956xR.A0F.EPP()) {
                        Message message = (Message) this.A00;
                        Message message2 = (Message) this.A01;
                        synchronized (c138956xR) {
                            try {
                                C138956xR.A00(c138956xR);
                                C13Y c13y2 = c138956xR.A0A;
                                MessagingParticlesInterface messagingParticlesInterface2 = (MessagingParticlesInterface) AbstractC213519w.A0l(c13y2);
                                C92648fgu c92648fgu2 = c138956xR.A01;
                                if (c92648fgu2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                messagingParticlesInterface2.AX7(c92648fgu2);
                                ((MessagingParticlesInterface) AbstractC213519w.A0l(c13y2)).GBu(c138956xR.A03, message, message2);
                                break;
                            } catch (Exception e3) {
                                C15700sj.A0J("MessageEffectAnimationHandler", "Exception", e3);
                                break;
                            } catch (NoSuchMethodError e4) {
                                C15700sj.A0J("MessageEffectAnimationHandler", "NoSuchMethodError", e4);
                                break;
                            }
                        }
                    } else {
                        return;
                    }
                } else {
                    return;
                }
                break;
        }
    }
}
