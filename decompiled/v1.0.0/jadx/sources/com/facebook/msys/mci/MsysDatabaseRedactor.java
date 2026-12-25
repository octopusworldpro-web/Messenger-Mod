package com.facebook.msys.mci;

import X.InterfaceC108095kxp;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;

/* loaded from: classes17.dex */
public interface MsysDatabaseRedactor {
    int copyAndRedactDatabase(SqliteHolder sqliteHolder, String str);

    int copyAndRedactDatabase(SqliteHolder sqliteHolder, String str, InterfaceC108095kxp interfaceC108095kxp);
}
