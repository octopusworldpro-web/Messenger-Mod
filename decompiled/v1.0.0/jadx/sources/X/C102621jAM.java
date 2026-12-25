package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* renamed from: X.jAM, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102621jAM extends AbstractC1013951n {
    public static final InterfaceC38636Jmc A00;
    public static final ImmutableList A01;

    static {
        C21801Cb c21801Cb = AbstractC106903kSm.A0A;
        A00 = new C34731qe(ImmutableList.of((Object) c21801Cb));
        A01 = ImmutableList.of(c21801Cb, AbstractC106903kSm.A0E, AbstractC106903kSm.A09, AbstractC106903kSm.A0B, AbstractC106903kSm.A0F, AbstractC106903kSm.A0G, AbstractC106903kSm.A0C, AbstractC106903kSm.A00, AbstractC106903kSm.A07, AbstractC106903kSm.A0H, AbstractC106903kSm.A0D, AbstractC106903kSm.A08, AbstractC106903kSm.A01, AbstractC106903kSm.A02, AbstractC106903kSm.A03, AbstractC106903kSm.A04, AbstractC106903kSm.A05, AbstractC106903kSm.A06);
    }

    public C102621jAM() {
        super(A00, A01, "search_items");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:3|(4:(1:5)(2:38|(14:40|(13:42|(12:44|(1:46)|9|10|11|(3:13|14|15)(2:32|(2:34|(4:36|20|21|22)(1:37)))|16|17|18|20|21|22)|8|9|10|11|(0)(0)|16|17|18|20|21|22)|7|8|9|10|11|(0)(0)|16|17|18|20|21|22))|20|21|22)|6|7|8|9|10|11|(0)(0)|16|17|18) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0140, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0141, code lost:
    
        X.C15700sj.A0I("SearchCacheDbSchemaPart", "Failed to clear search_items table during migration, table may not exist", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00fd, code lost:
    
        if (r8 < 19) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x010e  */
    @Override // X.AbstractC1013951n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A08(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        C65054Vlt.A13(sQLiteDatabase);
        if (i < 1) {
            super.A08(sQLiteDatabase, i, i2);
            return;
        }
        try {
            if (i < 7) {
                String A002 = AbstractC1013951n.A00(AbstractC106903kSm.A0C, "search_items");
                AbstractC005002v.A00(-579199233);
                sQLiteDatabase.execSQL(A002);
                AbstractC005002v.A00(1842873811);
            } else if (i >= 10) {
                if (i >= 12) {
                    if (i >= 15) {
                        if (i >= 16) {
                        }
                        String A003 = AbstractC1013951n.A00(AbstractC106903kSm.A08, "search_items");
                        AbstractC005002v.A00(-700554552);
                        sQLiteDatabase.execSQL(A003);
                        AbstractC005002v.A00(-313440119);
                        String A004 = AbstractC1013951n.A00(AbstractC106903kSm.A01, "search_items");
                        AbstractC005002v.A00(-1778667954);
                        sQLiteDatabase.execSQL(A004);
                        AbstractC005002v.A00(-207146044);
                        String A005 = AbstractC1013951n.A00(AbstractC106903kSm.A02, "search_items");
                        AbstractC005002v.A00(-2009292432);
                        sQLiteDatabase.execSQL(A005);
                        AbstractC005002v.A00(1404879168);
                        if (i >= 29) {
                            String A006 = AbstractC1013951n.A00(AbstractC106903kSm.A03, "search_items");
                            AbstractC005002v.A00(1568953955);
                            sQLiteDatabase.execSQL(A006);
                            AbstractC005002v.A00(-2082860698);
                            String A007 = AbstractC1013951n.A00(AbstractC106903kSm.A04, "search_items");
                            AbstractC005002v.A00(1969121159);
                            sQLiteDatabase.execSQL(A007);
                            AbstractC005002v.A00(-1931539872);
                            String A008 = AbstractC1013951n.A00(AbstractC106903kSm.A05, "search_items");
                            AbstractC005002v.A00(363400947);
                            sQLiteDatabase.execSQL(A008);
                            AbstractC005002v.A00(1951120288);
                            try {
                                AbstractC005002v.A00(-471076562);
                                sQLiteDatabase.execSQL("DELETE FROM search_items");
                                AbstractC005002v.A00(-1652267485);
                            } catch (Exception e) {
                                C15700sj.A0I("SearchCacheDbSchemaPart", "Failed to clear search_items table during migration, table may not exist", e);
                            }
                        } else if (i >= 30) {
                            if (i < 31) {
                                String A009 = AbstractC1013951n.A00(AbstractC106903kSm.A08, "search_items");
                                AbstractC005002v.A00(519131577);
                                sQLiteDatabase.execSQL(A009);
                                AbstractC005002v.A00(-945359735);
                                return;
                            }
                            return;
                        }
                        String A0010 = AbstractC1013951n.A00(AbstractC106903kSm.A06, "search_items");
                        AbstractC005002v.A00(261562460);
                        sQLiteDatabase.execSQL(A0010);
                        AbstractC005002v.A00(2060183666);
                        AbstractC005002v.A00(1378732771);
                        sQLiteDatabase.execSQL("DELETE FROM search_items");
                        AbstractC005002v.A00(-152194442);
                        String A0092 = AbstractC1013951n.A00(AbstractC106903kSm.A08, "search_items");
                        AbstractC005002v.A00(519131577);
                        sQLiteDatabase.execSQL(A0092);
                        AbstractC005002v.A00(-945359735);
                        return;
                    }
                    String A0011 = AbstractC1013951n.A00(AbstractC106903kSm.A0D, "search_items");
                    AbstractC005002v.A00(1955206109);
                    sQLiteDatabase.execSQL(A0011);
                    AbstractC005002v.A00(1802661036);
                    String A0032 = AbstractC1013951n.A00(AbstractC106903kSm.A08, "search_items");
                    AbstractC005002v.A00(-700554552);
                    sQLiteDatabase.execSQL(A0032);
                    AbstractC005002v.A00(-313440119);
                    String A0042 = AbstractC1013951n.A00(AbstractC106903kSm.A01, "search_items");
                    AbstractC005002v.A00(-1778667954);
                    sQLiteDatabase.execSQL(A0042);
                    AbstractC005002v.A00(-207146044);
                    String A0052 = AbstractC1013951n.A00(AbstractC106903kSm.A02, "search_items");
                    AbstractC005002v.A00(-2009292432);
                    sQLiteDatabase.execSQL(A0052);
                    AbstractC005002v.A00(1404879168);
                    if (i >= 29) {
                    }
                    String A00102 = AbstractC1013951n.A00(AbstractC106903kSm.A06, "search_items");
                    AbstractC005002v.A00(261562460);
                    sQLiteDatabase.execSQL(A00102);
                    AbstractC005002v.A00(2060183666);
                    AbstractC005002v.A00(1378732771);
                    sQLiteDatabase.execSQL("DELETE FROM search_items");
                    AbstractC005002v.A00(-152194442);
                    String A00922 = AbstractC1013951n.A00(AbstractC106903kSm.A08, "search_items");
                    AbstractC005002v.A00(519131577);
                    sQLiteDatabase.execSQL(A00922);
                    AbstractC005002v.A00(-945359735);
                    return;
                }
                String A0012 = AbstractC1013951n.A00(AbstractC106903kSm.A0H, "search_items");
                AbstractC005002v.A00(-47772472);
                sQLiteDatabase.execSQL(A0012);
                AbstractC005002v.A00(2068788475);
                String A00112 = AbstractC1013951n.A00(AbstractC106903kSm.A0D, "search_items");
                AbstractC005002v.A00(1955206109);
                sQLiteDatabase.execSQL(A00112);
                AbstractC005002v.A00(1802661036);
                String A00322 = AbstractC1013951n.A00(AbstractC106903kSm.A08, "search_items");
                AbstractC005002v.A00(-700554552);
                sQLiteDatabase.execSQL(A00322);
                AbstractC005002v.A00(-313440119);
                String A00422 = AbstractC1013951n.A00(AbstractC106903kSm.A01, "search_items");
                AbstractC005002v.A00(-1778667954);
                sQLiteDatabase.execSQL(A00422);
                AbstractC005002v.A00(-207146044);
                String A00522 = AbstractC1013951n.A00(AbstractC106903kSm.A02, "search_items");
                AbstractC005002v.A00(-2009292432);
                sQLiteDatabase.execSQL(A00522);
                AbstractC005002v.A00(1404879168);
                if (i >= 29) {
                }
                String A001022 = AbstractC1013951n.A00(AbstractC106903kSm.A06, "search_items");
                AbstractC005002v.A00(261562460);
                sQLiteDatabase.execSQL(A001022);
                AbstractC005002v.A00(2060183666);
                AbstractC005002v.A00(1378732771);
                sQLiteDatabase.execSQL("DELETE FROM search_items");
                AbstractC005002v.A00(-152194442);
                String A009222 = AbstractC1013951n.A00(AbstractC106903kSm.A08, "search_items");
                AbstractC005002v.A00(519131577);
                sQLiteDatabase.execSQL(A009222);
                AbstractC005002v.A00(-945359735);
                return;
            }
            String A0092222 = AbstractC1013951n.A00(AbstractC106903kSm.A08, "search_items");
            AbstractC005002v.A00(519131577);
            sQLiteDatabase.execSQL(A0092222);
            AbstractC005002v.A00(-945359735);
            return;
        } catch (Exception unused) {
            return;
        }
        String A0013 = AbstractC1013951n.A00(AbstractC106903kSm.A00, "search_items");
        AbstractC005002v.A00(-1283772617);
        sQLiteDatabase.execSQL(A0013);
        AbstractC005002v.A00(1247451356);
        String A00122 = AbstractC1013951n.A00(AbstractC106903kSm.A0H, "search_items");
        AbstractC005002v.A00(-47772472);
        sQLiteDatabase.execSQL(A00122);
        AbstractC005002v.A00(2068788475);
        String A001122 = AbstractC1013951n.A00(AbstractC106903kSm.A0D, "search_items");
        AbstractC005002v.A00(1955206109);
        sQLiteDatabase.execSQL(A001122);
        AbstractC005002v.A00(1802661036);
        String A003222 = AbstractC1013951n.A00(AbstractC106903kSm.A08, "search_items");
        AbstractC005002v.A00(-700554552);
        sQLiteDatabase.execSQL(A003222);
        AbstractC005002v.A00(-313440119);
        String A004222 = AbstractC1013951n.A00(AbstractC106903kSm.A01, "search_items");
        AbstractC005002v.A00(-1778667954);
        sQLiteDatabase.execSQL(A004222);
        AbstractC005002v.A00(-207146044);
        String A005222 = AbstractC1013951n.A00(AbstractC106903kSm.A02, "search_items");
        AbstractC005002v.A00(-2009292432);
        sQLiteDatabase.execSQL(A005222);
        AbstractC005002v.A00(1404879168);
        if (i >= 29) {
        }
        String A0010222 = AbstractC1013951n.A00(AbstractC106903kSm.A06, "search_items");
        AbstractC005002v.A00(261562460);
        sQLiteDatabase.execSQL(A0010222);
        AbstractC005002v.A00(2060183666);
        AbstractC005002v.A00(1378732771);
        sQLiteDatabase.execSQL("DELETE FROM search_items");
        AbstractC005002v.A00(-152194442);
    }
}
