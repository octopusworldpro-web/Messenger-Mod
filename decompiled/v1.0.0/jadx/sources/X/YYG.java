package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import androidx.activity.ComponentActivity;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesException;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.tigon.TigonError;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.ui.chat.media.HatchAvatarClipPosters;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.HashSet;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.regex.Pattern;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YYG extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYG(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static C0SE A00(Object obj, int i) {
        return new C0SE(null, new YYG(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x01dc, code lost:
    
        if (r0 == false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0289, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(r2, r0 != null ? java.lang.Integer.valueOf(r0.errorCode) : null) != false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x02b4, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02b1, code lost:
    
        return r3.A03.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x02a9, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(r2, r0 != null ? java.lang.Integer.valueOf(r0.errorCode) : null) != false) goto L152;
     */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0151 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C28255EMw c28255EMw;
        XU2 xu2;
        Object obj;
        String str;
        String str2;
        int i;
        GraphQLError graphQLErrorFromException;
        boolean z;
        Context context;
        AbstractC65187VoH abstractC65187VoH;
        InputStream openRawResource;
        ByteArrayOutputStream byteArrayOutputStream;
        byte[] bArr;
        switch (this.$t) {
            case 0:
                String quote = Pattern.quote("FBNV");
                C65054Vlt.A0r(quote);
                return AbstractC27617Dvx.A0s(C0PJ.A0q("(?: ", quote, "/[0-9]+)+$"));
            case 1:
                try {
                    String A13 = AbstractC27628Dw9.A13(((C27960E6o) this.A00).A07, '\'');
                    if (A13.length() > 0) {
                        return AbstractC27617Dvx.A0s(A13);
                    }
                } catch (Exception e) {
                    C15700sj.A0H(AbstractC27616Dvw.A00(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS), C0PJ.A0c("Failed to compile checkout URL regex: ", ((C27960E6o) this.A00).A07), e);
                }
                return null;
            case 2:
            case 21:
            case 22:
            case 23:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            default:
                return new ByteArrayInputStream((byte[]) this.A00);
            case 3:
                Context context2 = (Context) this.A00;
                C65054Vlt.A13(context2);
                Activity A00 = C1X9.A00(context2);
                if (!(A00 instanceof ComponentActivity) || A00 == null) {
                    throw AnonymousClass001.A0R("Permissions should be called in the context of an Activity");
                }
                return A00;
            case 4:
            case 5:
                Future future = (Future) this.A00;
                if (future != null) {
                    future.cancel(false);
                }
                return Unit.INSTANCE;
            case 6:
            case 12:
                ((Future) this.A00).cancel(false);
                return Unit.INSTANCE;
            case 7:
                return new C87320e7J(new ByteArrayInputStream(((C70344YBn) this.A00).A00.A03), EnumC47599Npe.A02.mimeType, null, r1.A00.A03.length);
            case 8:
                try {
                    context = ((C67450WrM) this.A00).A00;
                    C65054Vlt.A0r(context);
                    abstractC65187VoH = null;
                } catch (OutOfMemoryError unused) {
                }
                try {
                    try {
                        openRawResource = context.getResources().openRawResource(2131951813);
                        try {
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            bArr = new byte[16384];
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                AbstractC65057Vlw.A00(openRawResource, th);
                                throw th2;
                            }
                        }
                    } catch (Resources.NotFoundException e2) {
                        e = e2;
                        C15700sj.A0H("KeyframesUtil", "Failed to open the raw resource", e);
                        if (abstractC65187VoH != null) {
                        }
                        return null;
                    } catch (IOException e3) {
                        e = e3;
                        C15700sj.A0Q("KeyframesUtil", e.getCause(), "Failed to read the resource data", e);
                        if (abstractC65187VoH != null) {
                        }
                        return null;
                    }
                } catch (Resources.NotFoundException e4) {
                    e = e4;
                    C15700sj.A0H("KeyframesUtil", "Failed to open the raw resource", e);
                    if (abstractC65187VoH != null) {
                    }
                    return null;
                } catch (IOException e5) {
                    e = e5;
                    C15700sj.A0Q("KeyframesUtil", e.getCause(), "Failed to read the resource data", e);
                    if (abstractC65187VoH != null) {
                    }
                    return null;
                }
                while (true) {
                    int read = openRawResource.read(bArr, 0, 16384);
                    if (read == -1) {
                        ByteBuffer wrap = ByteBuffer.wrap(byteArrayOutputStream.toByteArray());
                        AnonymousClass729 anonymousClass729 = new AnonymousClass729();
                        C65054Vlt.A16(wrap);
                        abstractC65187VoH = anonymousClass729.A00(wrap);
                        openRawResource.close();
                        if (abstractC65187VoH != null) {
                            try {
                                AbstractC65187VoH abstractC65187VoH2 = new C146957Yg(abstractC65187VoH).A03;
                                if (abstractC65187VoH2 != null) {
                                    try {
                                        AnonymousClass846 anonymousClass846 = new AnonymousClass846();
                                        anonymousClass846.A03 = 255;
                                        anonymousClass846.A02 = 255;
                                        anonymousClass846.A01 = 255;
                                        anonymousClass846.A00 = 255;
                                        AbstractC65197VoX[] abstractC65197VoXArr = abstractC65187VoH2.A00().A0x;
                                        if (abstractC65197VoXArr == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        AbstractC65197VoX[] abstractC65197VoXArr2 = abstractC65197VoXArr[0].A0x;
                                        if (abstractC65197VoXArr2 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        abstractC65197VoXArr2[0].A0S = anonymousClass846;
                                        AbstractC65197VoX[] abstractC65197VoXArr3 = abstractC65187VoH2.A00().A0x;
                                        C65054Vlt.A16(abstractC65197VoXArr3);
                                        AbstractC65197VoX[] abstractC65197VoXArr4 = abstractC65197VoXArr3[2].A0x;
                                        if (abstractC65197VoXArr4 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        abstractC65197VoXArr4[0].A0S = anonymousClass846;
                                        return abstractC65187VoH2;
                                    } catch (Exception e6) {
                                        C15700sj.A0H("MsgrQuicksnapDiceAnimation", "Failed to recolor dice keyframes", e6);
                                        return abstractC65187VoH2;
                                    }
                                }
                            } catch (C95884pd e7) {
                                C15700sj.A0H("KeyframesUtil", "Error when reading key frame UI", e7);
                            }
                        }
                        return null;
                    }
                    byteArrayOutputStream.write(bArr, 0, read);
                }
            case 9:
                try {
                    Object obj2 = ((C55065RIo) this.A00).A03.A00.get(10L, TimeUnit.MILLISECONDS);
                    if (obj2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    return obj2;
                } catch (InterruptedException | ExecutionException | TimeoutException unused2) {
                    android.net.Uri uri = android.net.Uri.EMPTY;
                    C65054Vlt.A16(uri);
                    return uri;
                }
            case 10:
                Throwable th3 = (Throwable) this.A00;
                C65054Vlt.A13(th3);
                if (GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th3) == null) {
                    TigonError tigonErrorFromException = GraphServicesExceptionMigrationAdapter.getTigonErrorFromException(th3);
                    if (tigonErrorFromException == null) {
                        if (!(th3 instanceof GraphServicesException)) {
                            z = th3 instanceof IOException;
                            break;
                        }
                    } else {
                        int ordinal = tigonErrorFromException.category.ordinal();
                        if (ordinal != 1 && ordinal != 2) {
                            if (ordinal == 3) {
                                z = "TigonRequestTimeoutDomain".equals(tigonErrorFromException.errorDomain);
                                break;
                            }
                        }
                        i = 1;
                        Integer valueOf = Integer.valueOf(i);
                        int i2 = 0;
                        C65054Vlt.A13(th3);
                        graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th3);
                        if (graphQLErrorFromException == null) {
                            i2 = graphQLErrorFromException.code;
                        } else {
                            TigonError tigonErrorFromException2 = GraphServicesExceptionMigrationAdapter.getTigonErrorFromException(th3);
                            if (tigonErrorFromException2 != null) {
                                i2 = tigonErrorFromException2.domainErrorCode;
                            }
                        }
                        return AbstractC213719y.A11(valueOf, i2);
                    }
                }
                i = 2;
                Integer valueOf2 = Integer.valueOf(i);
                int i22 = 0;
                C65054Vlt.A13(th3);
                graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th3);
                if (graphQLErrorFromException == null) {
                }
                return AbstractC213719y.A11(valueOf2, i22);
            case 11:
                ((Future) this.A00).cancel(true);
                return Unit.INSTANCE;
            case 13:
                Throwable th4 = ((XU2) this.A00).A01;
                if (th4 instanceof C66826Wg5) {
                    return th4;
                }
                return null;
            case 14:
                XU2 xu22 = (XU2) this.A00;
                HashSet hashSet = XU2.A0C;
                C66826Wg5 c66826Wg5 = (C66826Wg5) xu22.A02.getValue();
                return (c66826Wg5 == null || (str2 = c66826Wg5.userMessage) == null || str2.length() <= 0) ? AbstractC213619x.A0Y(xu22.A00.getResources(), 2132035226) : str2;
            case 15:
                XU2 xu23 = (XU2) this.A00;
                HashSet hashSet2 = XU2.A0C;
                C66826Wg5 c66826Wg52 = (C66826Wg5) xu23.A02.getValue();
                return (c66826Wg52 == null || (str = c66826Wg52.title) == null || str.length() <= 0) ? AbstractC213619x.A0Y(xu23.A00.getResources(), 2132035227) : str;
            case 16:
                xu2 = (XU2) this.A00;
                HashSet hashSet3 = XU2.A0B;
                C79927bu2 c79927bu2 = (C79927bu2) xu2.A02.getValue();
                obj = null;
                break;
            case 17:
                XU2 xu24 = (XU2) this.A00;
                HashSet hashSet4 = XU2.A0C;
                C66826Wg5 c66826Wg53 = (C66826Wg5) xu24.A02.getValue();
                if ((c66826Wg53 != null ? c66826Wg53.appTag : null) != EnumC66974Wip.A02) {
                    return null;
                }
                Object value = xu24.A05.getValue();
                return value == null ? xu24.A06.getValue() : value;
            case 18:
                xu2 = (XU2) this.A00;
                HashSet hashSet5 = XU2.A0A;
                C79927bu2 c79927bu22 = (C79927bu2) xu2.A02.getValue();
                obj = null;
                break;
            case 19:
                HashSet hashSet6 = XU2.A0A;
                C79927bu2 c79927bu23 = (C79927bu2) ((XU2) this.A00).A02.getValue();
                return Boolean.valueOf(AbstractC65056Vlv.A1Q(hashSet6, c79927bu23 != null ? Integer.valueOf(c79927bu23.errorCode) : null));
            case 20:
                XU2 xu25 = (XU2) this.A00;
                HashSet hashSet7 = XU2.A0C;
                C66826Wg5 c66826Wg54 = (C66826Wg5) xu25.A02.getValue();
                boolean z2 = false;
                if (c66826Wg54 != null && c66826Wg54.attemptsRemaining > 0 && AbstractC213619x.A1Y(XU2.A0C, c66826Wg54.errorCode)) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 24:
                return new HatchAvatarClipPosters(((HatchSession) this.A00).A05);
            case 30:
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A00;
                String A0G = hatchChatViewModel.A0T.A0G();
                C30117FpK c30117FpK = hatchChatViewModel.A0Y;
                Object obj3 = c30117FpK.A03;
                synchronized (obj3) {
                    C28256EMx c28256EMx = c30117FpK.A01;
                    if (c28256EMx != null) {
                        FNp fNp = (FNp) c28256EMx.A00.A0F.getValue();
                        if (!fNp.A05) {
                            if (fNp.A00 == null) {
                                String str3 = fNp.A01;
                                if (!AbstractC27628Dw9.A1J(str3)) {
                                    String str4 = c28256EMx.A01;
                                    String str5 = null;
                                    if (AbstractC27628Dw9.A1J(str4)) {
                                        str4 = null;
                                    }
                                    String str6 = "";
                                    if (str4 == null) {
                                        str4 = "";
                                    }
                                    Character A03 = C55452s0.A03(str4);
                                    if (A03 != null && !AbstractC166258Pj.A00(A03.charValue())) {
                                        str6 = " ";
                                    }
                                    String A0q = C0PJ.A0q(str4, str6, str3);
                                    String str7 = c28256EMx.A02;
                                    if (str7 == null) {
                                        C28255EMw c28255EMw2 = c30117FpK.A00;
                                        if (c28255EMw2 != null) {
                                            str5 = c28255EMw2.A00;
                                        }
                                    } else {
                                        str5 = str7;
                                    }
                                    C28255EMw c28255EMw3 = new C28255EMw();
                                    c28255EMw3.A00 = str5;
                                    c28255EMw3.A01 = A0q;
                                    c28255EMw3.A02 = true;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c30117FpK.A00 = c28255EMw3;
                                }
                            }
                            C30117FpK.A00(c30117FpK);
                        }
                    }
                    c28255EMw = c30117FpK.A00;
                    if (c28255EMw == null) {
                        c28255EMw = null;
                    } else {
                        String str8 = c28255EMw.A00;
                        if (str8 != null && A0G != null && !A0G.equals(str8)) {
                            c30117FpK.A00 = null;
                            c28255EMw = null;
                        }
                    }
                }
                String str9 = "";
                if (c28255EMw != null) {
                    FJy fJy = FJy.A00;
                    String str10 = c28255EMw.A01;
                    if (fJy.A00(str10)) {
                        synchronized (obj3) {
                            C30117FpK.A00(c30117FpK);
                            c30117FpK.A00 = null;
                        }
                    } else {
                        if (A0G == null) {
                            hatchChatViewModel.A01 = c28255EMw;
                        }
                        HatchChatViewModel.A0C(hatchChatViewModel, c28255EMw.A02);
                        str9 = str10;
                    }
                }
                return new C98242hbq(str9, 2);
            case 31:
                return new HatchAvatarClipPosters(((HatchChatViewModel) this.A00).A0T.A03);
            case 37:
                return new ByteArrayInputStream(((C75615aUJ) this.A00).A01);
        }
    }
}
