package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UVl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61970UVl {
    public C61972UVo A00;
    public C63020Usr A01;
    public C61945UUg A02;
    public Closeable A03;
    public Closeable A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public Function1 A0A;
    public InterfaceC102348j4H A0B;
    public boolean A0C;
    public boolean A0D;

    public static final void A00(C61970UVl c61970UVl) {
        C61972UVo c61972UVo;
        List A01;
        String A00;
        Object obj;
        LinearLayoutManager linearLayoutManager;
        C63020Usr c63020Usr = c61970UVl.A01;
        if (c63020Usr != null) {
            if (!AbstractC213719y.A1a(c61970UVl.A07)) {
                A01(c61970UVl, c63020Usr);
                return;
            }
            if (c61970UVl.A05 != null || (c61972UVo = c61970UVl.A00) == null || (A01 = c61972UVo.A01()) == null || (A00 = AbstractC61470UAj.A00(c63020Usr.A03, A01)) == null) {
                return;
            }
            c61970UVl.A08.invoke();
            List A012 = c61972UVo.A01();
            if (A012 != null) {
                if ((A012 instanceof Collection) && A012.isEmpty()) {
                    return;
                }
                Iterator it = A012.iterator();
                while (it.hasNext()) {
                    AbstractC62072Uak A0X = AbstractC57875Sfu.A0X(it);
                    if (A00.equals(A0X.A0H()) && A0X.A0M()) {
                        RecyclerView A002 = c61972UVo.A0G.A00();
                        if (A002 == null || A002.A1T()) {
                            return;
                        }
                        A002.A0v();
                        AbstractC213619x.A1W(false, c61972UVo.A0S);
                        c61972UVo.A09.A03(null);
                        c61972UVo.A0A.A03(null);
                        C62074Uas c62074Uas = c61972UVo.A0N;
                        if (c62074Uas != null) {
                            c62074Uas.A07();
                        }
                        AbstractC65066Vm9 abstractC65066Vm9 = A002.A0L;
                        if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null) {
                            A002.A0y(0);
                        } else {
                            linearLayoutManager.GDK(0, 0);
                        }
                        AbstractC57876Sfv.A1J(c61972UVo.A0D, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
                        AbstractC57876Sfv.A1J(c61972UVo.A0E, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER);
                        List list = (List) c61972UVo.A0O.invoke();
                        C46212Zw c46212Zw = c61972UVo.A0C;
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                obj = null;
                                break;
                            } else {
                                obj = it2.next();
                                if (((AbstractC62072Uak) obj).A0L()) {
                                    break;
                                }
                            }
                        }
                        AbstractC62072Uak abstractC62072Uak = (AbstractC62072Uak) obj;
                        c46212Zw.A02(abstractC62072Uak != null ? abstractC62072Uak.A0H() : null);
                        if (c61972UVo.A0V) {
                            C46212Zw c46212Zw2 = c61972UVo.A0F;
                            AbstractC62072Uak abstractC62072Uak2 = (AbstractC62072Uak) AbstractC65056Vlv.A0k(list);
                            c46212Zw2.A02(abstractC62072Uak2 != null ? abstractC62072Uak2.A0H() : null);
                        }
                        A002.requestLayout();
                        c61970UVl.A05 = A00;
                        return;
                    }
                }
            }
        }
    }

    public static final void A01(C61970UVl c61970UVl, C63020Usr c63020Usr) {
        if (c61970UVl.A01 == c63020Usr) {
            c61970UVl.A02();
            c61970UVl.A0A.invoke(c63020Usr);
        }
    }

    public final void A02() {
        this.A01 = null;
        this.A05 = null;
        this.A0C = false;
        this.A0D = false;
        Closeable closeable = this.A03;
        if (closeable != null) {
            closeable.close();
        }
        this.A03 = null;
        Closeable closeable2 = this.A04;
        if (closeable2 != null) {
            closeable2.close();
        }
        this.A04 = null;
        C61945UUg c61945UUg = this.A02;
        if (c61945UUg != null) {
            c61945UUg.A04 = null;
            C61945UUg.A01(c61945UUg);
        }
        this.A02 = null;
    }
}
